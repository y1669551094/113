.class public abstract Lv5/x0;
.super Lv5/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv5/f<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/Void;


# instance fields
.field public final p:Lv5/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lv5/u;)V
    .locals 0

    invoke-direct {p0}, Lv5/f;-><init>()V

    iput-object p1, p0, Lv5/x0;->p:Lv5/u;

    return-void
.end method


# virtual methods
.method public final C(Lp6/p0;)V
    .locals 0

    invoke-super {p0, p1}, Lv5/f;->C(Lp6/p0;)V

    invoke-virtual {p0}, Lv5/x0;->V()V

    return-void
.end method

.method public bridge synthetic G(Ljava/lang/Object;Lv5/u$b;)Lv5/u$b;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lv5/x0;->M(Ljava/lang/Void;Lv5/u$b;)Lv5/u$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic H(Ljava/lang/Object;J)J
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3}, Lv5/x0;->P(Ljava/lang/Void;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic I(Ljava/lang/Object;I)I
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lv5/x0;->R(Ljava/lang/Void;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic K(Ljava/lang/Object;Lv5/u;Lt4/y3;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3}, Lv5/x0;->S(Ljava/lang/Void;Lv5/u;Lt4/y3;)V

    return-void
.end method

.method public final M(Ljava/lang/Void;Lv5/u$b;)Lv5/u$b;
    .locals 0

    invoke-virtual {p0, p2}, Lv5/x0;->N(Lv5/u$b;)Lv5/u$b;

    move-result-object p1

    return-object p1
.end method

.method public abstract N(Lv5/u$b;)Lv5/u$b;
.end method

.method public O(J)J
    .locals 0

    return-wide p1
.end method

.method public final P(Ljava/lang/Void;J)J
    .locals 0

    invoke-virtual {p0, p2, p3}, Lv5/x0;->O(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public Q(I)I
    .locals 0

    return p1
.end method

.method public final R(Ljava/lang/Void;I)I
    .locals 0

    invoke-virtual {p0, p2}, Lv5/x0;->Q(I)I

    move-result p1

    return p1
.end method

.method public final S(Ljava/lang/Void;Lv5/u;Lt4/y3;)V
    .locals 0

    invoke-virtual {p0, p3}, Lv5/x0;->T(Lt4/y3;)V

    return-void
.end method

.method public abstract T(Lt4/y3;)V
.end method

.method public final U()V
    .locals 2

    sget-object v0, Lv5/x0;->q:Ljava/lang/Void;

    iget-object v1, p0, Lv5/x0;->p:Lv5/u;

    invoke-virtual {p0, v0, v1}, Lv5/f;->L(Ljava/lang/Object;Lv5/u;)V

    return-void
.end method

.method public abstract V()V
.end method

.method public a()Lt4/v1;
    .locals 1

    iget-object v0, p0, Lv5/x0;->p:Lv5/u;

    invoke-interface {v0}, Lv5/u;->a()Lt4/v1;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lv5/x0;->p:Lv5/u;

    invoke-interface {v0}, Lv5/u;->e()Z

    move-result v0

    return v0
.end method

.method public h()Lt4/y3;
    .locals 1

    iget-object v0, p0, Lv5/x0;->p:Lv5/u;

    invoke-interface {v0}, Lv5/u;->h()Lt4/y3;

    move-result-object v0

    return-object v0
.end method
