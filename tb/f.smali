.class public Ltb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;


# instance fields
.field public f:Loc/k;

.field public g:Loc/d;

.field public h:Ltb/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Loc/c;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Loc/k;

    const-string v1, "dev.fluttercommunity.plus/connectivity"

    invoke-direct {v0, p1, v1}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object v0, p0, Ltb/f;->f:Loc/k;

    new-instance v0, Loc/d;

    const-string v1, "dev.fluttercommunity.plus/connectivity_status"

    invoke-direct {v0, p1, v1}, Loc/d;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object v0, p0, Ltb/f;->g:Loc/d;

    const-string p1, "connectivity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v0, Ltb/a;

    invoke-direct {v0, p1}, Ltb/a;-><init>(Landroid/net/ConnectivityManager;)V

    new-instance p1, Ltb/e;

    invoke-direct {p1, v0}, Ltb/e;-><init>(Ltb/a;)V

    new-instance v1, Ltb/d;

    invoke-direct {v1, p2, v0}, Ltb/d;-><init>(Landroid/content/Context;Ltb/a;)V

    iput-object v1, p0, Ltb/f;->h:Ltb/d;

    iget-object p2, p0, Ltb/f;->f:Loc/k;

    invoke-virtual {p2, p1}, Loc/k;->e(Loc/k$c;)V

    iget-object p1, p0, Ltb/f;->g:Loc/d;

    iget-object p2, p0, Ltb/f;->h:Ltb/d;

    invoke-virtual {p1, p2}, Loc/d;->d(Loc/d$d;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ltb/f;->f:Loc/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loc/k;->e(Loc/k$c;)V

    iget-object v0, p0, Ltb/f;->g:Loc/d;

    invoke-virtual {v0, v1}, Loc/d;->d(Loc/d$d;)V

    iget-object v0, p0, Ltb/f;->h:Ltb/d;

    invoke-virtual {v0, v1}, Ltb/d;->b(Ljava/lang/Object;)V

    iput-object v1, p0, Ltb/f;->f:Loc/k;

    iput-object v1, p0, Ltb/f;->g:Loc/d;

    iput-object v1, p0, Ltb/f;->h:Ltb/d;

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 1

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object v0

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ltb/f;->a(Loc/c;Landroid/content/Context;)V

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 0

    invoke-virtual {p0}, Ltb/f;->b()V

    return-void
.end method
