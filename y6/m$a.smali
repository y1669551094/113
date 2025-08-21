.class public Ly6/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lx6/a$b;",
        "ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ly6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/k<",
            "TA;",
            "Lq7/j<",
            "TResultT;>;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:[Lw6/c;

.field public d:I


# direct methods
.method public synthetic constructor <init>(Ly6/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly6/m$a;->b:Z

    const/4 p1, 0x0

    iput p1, p0, Ly6/m$a;->d:I

    return-void
.end method

.method public static synthetic e(Ly6/m$a;)Ly6/k;
    .locals 0

    iget-object p0, p0, Ly6/m$a;->a:Ly6/k;

    return-object p0
.end method


# virtual methods
.method public a()Ly6/m;
    .locals 4
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly6/m<",
            "TA;TResultT;>;"
        }
    .end annotation

    iget-object v0, p0, Ly6/m$a;->a:Ly6/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v0, v1}, Lz6/q;->b(ZLjava/lang/Object;)V

    new-instance v0, Ly6/o0;

    iget-object v1, p0, Ly6/m$a;->c:[Lw6/c;

    iget-boolean v2, p0, Ly6/m$a;->b:Z

    iget v3, p0, Ly6/m$a;->d:I

    invoke-direct {v0, p0, v1, v2, v3}, Ly6/o0;-><init>(Ly6/m$a;[Lw6/c;ZI)V

    return-object v0
.end method

.method public b(Ly6/k;)Ly6/m$a;
    .locals 0
    .param p1    # Ly6/k;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/k<",
            "TA;",
            "Lq7/j<",
            "TResultT;>;>;)",
            "Ly6/m$a<",
            "TA;TResultT;>;"
        }
    .end annotation

    iput-object p1, p0, Ly6/m$a;->a:Ly6/k;

    return-object p0
.end method

.method public c(Z)Ly6/m$a;
    .locals 0
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ly6/m$a<",
            "TA;TResultT;>;"
        }
    .end annotation

    iput-boolean p1, p0, Ly6/m$a;->b:Z

    return-object p0
.end method

.method public varargs d([Lw6/c;)Ly6/m$a;
    .locals 0
    .param p1    # [Lw6/c;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lw6/c;",
            ")",
            "Ly6/m$a<",
            "TA;TResultT;>;"
        }
    .end annotation

    iput-object p1, p0, Ly6/m$a;->c:[Lw6/c;

    return-object p0
.end method
