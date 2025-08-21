.class public abstract Ly6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/m$a;
    }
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
.field public final a:[Lw6/c;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>([Lw6/c;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/m;->a:[Lw6/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Ly6/m;->b:Z

    iput p3, p0, Ly6/m;->c:I

    return-void
.end method

.method public static a()Ly6/m$a;
    .locals 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lx6/a$b;",
            "ResultT:",
            "Ljava/lang/Object;",
            ">()",
            "Ly6/m$a<",
            "TA;TResultT;>;"
        }
    .end annotation

    new-instance v0, Ly6/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly6/m$a;-><init>(Ly6/n0;)V

    return-object v0
.end method


# virtual methods
.method public abstract b(Lx6/a$b;Lq7/j;)V
    .param p1    # Lx6/a$b;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Lq7/j;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;",
            "Lq7/j<",
            "TResultT;>;)V"
        }
    .end annotation
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Ly6/m;->b:Z

    return v0
.end method

.method public final d()[Lw6/c;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Ly6/m;->a:[Lw6/c;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ly6/m;->c:I

    return v0
.end method
