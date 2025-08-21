.class public Lx6/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ly6/l;

.field public b:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lx6/e$a;
    .locals 4
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iget-object v0, p0, Lx6/e$a$a;->a:Ly6/l;

    if-nez v0, :cond_0

    new-instance v0, Ly6/a;

    invoke-direct {v0}, Ly6/a;-><init>()V

    iput-object v0, p0, Lx6/e$a$a;->a:Ly6/l;

    :cond_0
    iget-object v0, p0, Lx6/e$a$a;->b:Landroid/os/Looper;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lx6/e$a$a;->b:Landroid/os/Looper;

    :cond_1
    new-instance v0, Lx6/e$a;

    iget-object v1, p0, Lx6/e$a$a;->a:Ly6/l;

    iget-object v2, p0, Lx6/e$a$a;->b:Landroid/os/Looper;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lx6/e$a;-><init>(Ly6/l;Landroid/accounts/Account;Landroid/os/Looper;Lx6/m;)V

    return-object v0
.end method
