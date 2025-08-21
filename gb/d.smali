.class public Lgb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lgb/d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public a:Lj0/k$d;

.field public b:Landroid/app/NotificationManager;

.field public c:Landroid/content/Context;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x64

    iput v0, p0, Lgb/d;->d:I

    return-void
.end method

.method public static c()Lgb/d;
    .locals 1

    sget-object v0, Lgb/d;->e:Lgb/d;

    if-nez v0, :cond_0

    new-instance v0, Lgb/d;

    invoke-direct {v0}, Lgb/d;-><init>()V

    sput-object v0, Lgb/d;->e:Lgb/d;

    :cond_0
    sget-object v0, Lgb/d;->e:Lgb/d;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lgb/d;->b:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lgb/d;->c:Landroid/content/Context;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "M3U8_DOWNLOADER_NOTIFICATION"

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object v0, p0, Lgb/d;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x3

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, v2, p1, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    iget-object p1, p0, Lgb/d;->c:Landroid/content/Context;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lgb/d;->b:Landroid/app/NotificationManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    new-instance p1, Lj0/k$d;

    iget-object v0, p0, Lgb/d;->c:Landroid/content/Context;

    invoke-direct {p1, v0, v2}, Lj0/k$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lj0/k$d;->m(Z)Lj0/k$d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lj0/k$d;->e(Z)Lj0/k$d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lj0/k$d;->n(I)Lj0/k$d;

    move-result-object p1

    iput-object p1, p0, Lgb/d;->a:Lj0/k$d;

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lgb/d;->b:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    const/16 v1, 0x2537

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgb/d;->b:Landroid/app/NotificationManager;

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/Class;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Ljava/lang/String;Ldb/b;I)V
    .locals 5

    iget-object v0, p0, Lgb/d;->a:Lj0/k$d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string p1, "\u4e0b\u8f7dM3U8\u6587\u4ef6"

    :cond_2
    invoke-virtual {v0, p1}, Lj0/k$d;->i(Ljava/lang/CharSequence;)Lj0/k$d;

    sget-object p1, Lgb/d$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const p2, 0x1080081

    const/16 v0, -0x64

    const/16 v1, 0x2537

    const v2, 0x1080082

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object p1, p0, Lgb/d;->a:Lj0/k$d;

    const-string p2, "\u4e0b\u8f7d\u5931\u8d25"

    goto :goto_0

    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lgb/d;->c:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lgb/d;->d(Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "SELECT_NOTIFICATION"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lgb/d;->c:Landroid/content/Context;

    const/high16 p3, 0xc000000

    invoke-static {p2, v1, p1, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p2, p0, Lgb/d;->a:Lj0/k$d;

    invoke-virtual {p2, p1}, Lj0/k$d;->g(Landroid/app/PendingIntent;)Lj0/k$d;

    iget-object p1, p0, Lgb/d;->a:Lj0/k$d;

    const-string p2, "\u4e0b\u8f7d\u5b8c\u6210"

    :goto_0
    invoke-virtual {p1, p2}, Lj0/k$d;->h(Ljava/lang/CharSequence;)Lj0/k$d;

    move-result-object p1

    invoke-virtual {p1, v4, v4, v4}, Lj0/k$d;->o(IIZ)Lj0/k$d;

    iget-object p1, p0, Lgb/d;->a:Lj0/k$d;

    invoke-virtual {p1, v4}, Lj0/k$d;->l(Z)Lj0/k$d;

    move-result-object p1

    goto :goto_2

    :pswitch_2
    iget-object p1, p0, Lgb/d;->a:Lj0/k$d;

    const-string p3, "\u6682\u505c\u4e0b\u8f7d"

    invoke-virtual {p1, p3}, Lj0/k$d;->h(Ljava/lang/CharSequence;)Lj0/k$d;

    iget-object p1, p0, Lgb/d;->a:Lj0/k$d;

    invoke-virtual {p1, v4}, Lj0/k$d;->l(Z)Lj0/k$d;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, p2}, Lj0/k$d;->p(I)Lj0/k$d;

    goto :goto_3

    :pswitch_3
    const/16 p1, 0x64

    if-ge p3, p1, :cond_3

    iget v0, p0, Lgb/d;->d:I

    sub-int v0, p3, v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_3

    return-void

    :cond_3
    iput p3, p0, Lgb/d;->d:I

    iget-object v0, p0, Lgb/d;->a:Lj0/k$d;

    const-string v2, "\u6b63\u5728\u4e0b\u8f7d..."

    invoke-virtual {v0, v2}, Lj0/k$d;->h(Ljava/lang/CharSequence;)Lj0/k$d;

    move-result-object v0

    invoke-virtual {v0, p1, p3, v4}, Lj0/k$d;->o(IIZ)Lj0/k$d;

    iget-object p1, p0, Lgb/d;->a:Lj0/k$d;

    invoke-virtual {p1, v3}, Lj0/k$d;->l(Z)Lj0/k$d;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    iput v0, p0, Lgb/d;->d:I

    iget-object p1, p0, Lgb/d;->a:Lj0/k$d;

    const-string p2, "\u51c6\u5907\u4e0b\u8f7d"

    invoke-virtual {p1, p2}, Lj0/k$d;->h(Ljava/lang/CharSequence;)Lj0/k$d;

    move-result-object p1

    invoke-virtual {p1, v4, v4, v3}, Lj0/k$d;->o(IIZ)Lj0/k$d;

    iget-object p1, p0, Lgb/d;->a:Lj0/k$d;

    invoke-virtual {p1, v3}, Lj0/k$d;->l(Z)Lj0/k$d;

    move-result-object p1

    invoke-virtual {p1, v2}, Lj0/k$d;->p(I)Lj0/k$d;

    :pswitch_5
    iput v0, p0, Lgb/d;->d:I

    iget-object p1, p0, Lgb/d;->a:Lj0/k$d;

    const-string p2, "\u7b49\u5f85\u4e0b\u8f7d..."

    invoke-virtual {p1, p2}, Lj0/k$d;->h(Ljava/lang/CharSequence;)Lj0/k$d;

    move-result-object p1

    invoke-virtual {p1, v4, v4, v3}, Lj0/k$d;->o(IIZ)Lj0/k$d;

    iget-object p1, p0, Lgb/d;->a:Lj0/k$d;

    invoke-virtual {p1, v3}, Lj0/k$d;->l(Z)Lj0/k$d;

    move-result-object p1

    :goto_2
    invoke-virtual {p1, v2}, Lj0/k$d;->p(I)Lj0/k$d;

    :goto_3
    iget-object p1, p0, Lgb/d;->c:Landroid/content/Context;

    invoke-static {p1}, Lj0/n;->b(Landroid/content/Context;)Lj0/n;

    move-result-object p1

    iget-object p2, p0, Lgb/d;->a:Lj0/k$d;

    invoke-virtual {p2}, Lj0/k$d;->b()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lj0/n;->d(ILandroid/app/Notification;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
