.class public abstract Lg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/e$b;,
        Lg/e$a;
    }
.end annotation


# static fields
.field public static f:Lg/m$a;

.field public static g:I

.field public static h:Lq0/f;

.field public static i:Lq0/f;

.field public static j:Ljava/lang/Boolean;

.field public static k:Z

.field public static final l:Ly/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly/b<",
            "Ljava/lang/ref/WeakReference<",
            "Lg/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg/m$a;

    new-instance v1, Lg/m$b;

    invoke-direct {v1}, Lg/m$b;-><init>()V

    invoke-direct {v0, v1}, Lg/m$a;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lg/e;->f:Lg/m$a;

    const/16 v0, -0x64

    sput v0, Lg/e;->g:I

    const/4 v0, 0x0

    sput-object v0, Lg/e;->h:Lq0/f;

    sput-object v0, Lg/e;->i:Lq0/f;

    sput-object v0, Lg/e;->j:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lg/e;->k:Z

    new-instance v0, Ly/b;

    invoke-direct {v0}, Ly/b;-><init>()V

    sput-object v0, Lg/e;->l:Ly/b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg/e;->m:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg/e;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static F(Lg/e;)V
    .locals 1

    sget-object v0, Lg/e;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lg/e;->G(Lg/e;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static G(Lg/e;)V
    .locals 3

    sget-object v0, Lg/e;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg/e;->l:Ly/b;

    invoke-virtual {v1}, Ly/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg/e;

    if-eq v2, p0, :cond_1

    if-nez v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static I(Z)V
    .locals 0

    invoke-static {p0}, Lm/g1;->c(Z)V

    return-void
.end method

.method public static R(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lg/e;->v(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lq0/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lg/e;->k:Z

    if-nez v0, :cond_6

    sget-object v0, Lg/e;->f:Lg/m$a;

    new-instance v1, Lg/d;

    invoke-direct {v1, p0}, Lg/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lg/m$a;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lg/e;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg/e;->h:Lq0/f;

    if-nez v1, :cond_4

    sget-object v1, Lg/e;->i:Lq0/f;

    if-nez v1, :cond_2

    invoke-static {p0}, Lg/m;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq0/f;->c(Ljava/lang/String;)Lq0/f;

    move-result-object p0

    sput-object p0, Lg/e;->i:Lq0/f;

    :cond_2
    sget-object p0, Lg/e;->i:Lq0/f;

    invoke-virtual {p0}, Lq0/f;->f()Z

    move-result p0

    if-eqz p0, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    sget-object p0, Lg/e;->i:Lq0/f;

    sput-object p0, Lg/e;->h:Lq0/f;

    goto :goto_0

    :cond_4
    sget-object v2, Lg/e;->i:Lq0/f;

    invoke-virtual {v1, v2}, Lq0/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lg/e;->h:Lq0/f;

    sput-object v1, Lg/e;->i:Lq0/f;

    invoke-virtual {v1}, Lq0/f;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lg/m;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    :goto_0
    monitor-exit v0

    :cond_6
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lg/e;->w(Landroid/content/Context;)V

    return-void
.end method

.method public static d(Lg/e;)V
    .locals 3

    sget-object v0, Lg/e;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lg/e;->G(Lg/e;)V

    sget-object v1, Lg/e;->l:Ly/b;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ly/b;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static h(Landroid/app/Activity;Lg/c;)Lg/e;
    .locals 1

    new-instance v0, Lg/f;

    invoke-direct {v0, p0, p1}, Lg/f;-><init>(Landroid/app/Activity;Lg/c;)V

    return-object v0
.end method

.method public static i(Landroid/app/Dialog;Lg/c;)Lg/e;
    .locals 1

    new-instance v0, Lg/f;

    invoke-direct {v0, p0, p1}, Lg/f;-><init>(Landroid/app/Dialog;Lg/c;)V

    return-object v0
.end method

.method public static k()Lq0/f;
    .locals 1

    invoke-static {}, Lq0/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lg/e;->p()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lg/e$b;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, Lq0/f;->i(Landroid/os/LocaleList;)Lq0/f;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lg/e;->h:Lq0/f;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lq0/f;->e()Lq0/f;

    move-result-object v0

    return-object v0
.end method

.method public static m()I
    .locals 1

    sget v0, Lg/e;->g:I

    return v0
.end method

.method public static p()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lg/e;->l:Ly/b;

    invoke-virtual {v0}, Ly/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lg/e;->l()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "locale"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static r()Lq0/f;
    .locals 1

    sget-object v0, Lg/e;->h:Lq0/f;

    return-object v0
.end method

.method public static v(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lg/e;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lg/k;->a(Landroid/content/Context;)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lg/e;->j:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AppCompatDelegate"

    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lg/e;->j:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object p0, Lg/e;->j:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lg/m;->c(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lg/e;->k:Z

    return-void
.end method


# virtual methods
.method public abstract A(Landroid/os/Bundle;)V
.end method

.method public abstract B()V
.end method

.method public abstract C(Landroid/os/Bundle;)V
.end method

.method public abstract D()V
.end method

.method public abstract E()V
.end method

.method public abstract H(I)Z
.end method

.method public abstract J(I)V
.end method

.method public abstract K(Landroid/view/View;)V
.end method

.method public abstract L(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public M(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 0

    return-void
.end method

.method public abstract N(Landroidx/appcompat/widget/Toolbar;)V
.end method

.method public O(I)V
    .locals 0

    return-void
.end method

.method public abstract P(Ljava/lang/CharSequence;)V
.end method

.method public abstract Q(Lk/b$a;)Lk/b;
.end method

.method public abstract e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public f(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public g(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0, p1}, Lg/e;->f(Landroid/content/Context;)V

    return-object p1
.end method

.method public abstract j(I)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation
.end method

.method public l()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract n()Lg/b;
.end method

.method public o()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public abstract q()Landroid/view/MenuInflater;
.end method

.method public abstract s()Lg/a;
.end method

.method public abstract t()V
.end method

.method public abstract u()V
.end method

.method public abstract x(Landroid/content/res/Configuration;)V
.end method

.method public abstract y(Landroid/os/Bundle;)V
.end method

.method public abstract z()V
.end method
