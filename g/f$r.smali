.class public Lg/f$r;
.super Lg/f$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public final c:Lg/s;

.field public final synthetic d:Lg/f;


# direct methods
.method public constructor <init>(Lg/f;Lg/s;)V
    .locals 0

    iput-object p1, p0, Lg/f$r;->d:Lg/f;

    invoke-direct {p0, p1}, Lg/f$q;-><init>(Lg/f;)V

    iput-object p2, p0, Lg/f$r;->c:Lg/s;

    return-void
.end method


# virtual methods
.method public b()Landroid/content/IntentFilter;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lg/f$r;->c:Lg/s;

    invoke-virtual {v0}, Lg/s;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lg/f$r;->d:Lg/f;

    invoke-virtual {v0}, Lg/f;->U()Z

    return-void
.end method
