.class public final Lud/r;
.super Lud/p1;
.source "SourceFile"

# interfaces
.implements Lud/q;


# instance fields
.field public final j:Lud/s;


# direct methods
.method public constructor <init>(Lud/s;)V
    .locals 0

    invoke-direct {p0}, Lud/p1;-><init>()V

    iput-object p1, p0, Lud/r;->j:Lud/s;

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lud/t1;->y()Lud/u1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lud/u1;->y(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public getParent()Lud/n1;
    .locals 1

    invoke-virtual {p0}, Lud/t1;->y()Lud/u1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lud/r;->x(Ljava/lang/Throwable;)V

    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lud/r;->j:Lud/s;

    invoke-virtual {p0}, Lud/t1;->y()Lud/u1;

    move-result-object v0

    invoke-interface {p1, v0}, Lud/s;->s(Lud/b2;)V

    return-void
.end method
