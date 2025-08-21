.class public Ltb/d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Loc/d$d;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ltb/a;

.field public h:Loc/d$b;

.field public final i:Landroid/os/Handler;

.field public j:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltb/a;)V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltb/d;->i:Landroid/os/Handler;

    iput-object p1, p0, Ltb/d;->f:Landroid/content/Context;

    iput-object p2, p0, Ltb/d;->g:Ltb/a;

    return-void
.end method

.method public static synthetic c(Ltb/d;)V
    .locals 0

    invoke-direct {p0}, Ltb/d;->g()V

    return-void
.end method

.method public static synthetic d(Ltb/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltb/d;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Ltb/d;)V
    .locals 0

    invoke-virtual {p0}, Ltb/d;->i()V

    return-void
.end method

.method public static synthetic f(Ltb/d;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltb/d;->j(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic g()V
    .locals 2

    iget-object v0, p0, Ltb/d;->h:Loc/d$b;

    iget-object v1, p0, Ltb/d;->g:Ltb/a;

    invoke-virtual {v1}, Ltb/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Loc/d$b;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic h(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltb/d;->h:Loc/d$b;

    invoke-interface {v0, p1}, Loc/d$b;->success(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Loc/d$b;)V
    .locals 1

    iput-object p2, p0, Ltb/d;->h:Loc/d$b;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_0

    new-instance p1, Ltb/d$a;

    invoke-direct {p1, p0}, Ltb/d$a;-><init>(Ltb/d;)V

    iput-object p1, p0, Ltb/d;->j:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object p1, p0, Ltb/d;->g:Ltb/a;

    invoke-virtual {p1}, Ltb/a;->a()Landroid/net/ConnectivityManager;

    move-result-object p1

    iget-object p2, p0, Ltb/d;->j:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltb/d;->f:Landroid/content/Context;

    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Ltb/d;->j:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltb/d;->g:Ltb/a;

    invoke-virtual {p1}, Ltb/a;->a()Landroid/net/ConnectivityManager;

    move-result-object p1

    iget-object v0, p0, Ltb/d;->j:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ltb/d;->j:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Ltb/d;->f:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, Ltb/b;

    invoke-direct {v0, p0}, Ltb/b;-><init>(Ltb/d;)V

    iget-object v1, p0, Ltb/d;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ltb/c;

    invoke-direct {v0, p0, p1}, Ltb/c;-><init>(Ltb/d;Ljava/lang/String;)V

    iget-object p1, p0, Ltb/d;->i:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Ltb/d;->h:Loc/d$b;

    if-eqz p1, :cond_0

    iget-object p2, p0, Ltb/d;->g:Ltb/a;

    invoke-virtual {p2}, Ltb/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Loc/d$b;->success(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
