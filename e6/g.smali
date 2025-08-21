.class public abstract Le6/g;
.super Lw4/j;
.source "SourceFile"

# interfaces
.implements Le6/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw4/j<",
        "Le6/l;",
        "Le6/m;",
        "Le6/j;",
        ">;",
        "Le6/i;"
    }
.end annotation


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Le6/l;

    new-array v0, v0, [Le6/m;

    invoke-direct {p0, v1, v0}, Lw4/j;-><init>([Lw4/g;[Lw4/h;)V

    iput-object p1, p0, Le6/g;->n:Ljava/lang/String;

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Lw4/j;->u(I)V

    return-void
.end method

.method public static synthetic v(Le6/g;Lw4/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw4/j;->r(Lw4/h;)V

    return-void
.end method


# virtual methods
.method public final A(Le6/l;Le6/m;Z)Le6/j;
    .locals 8

    :try_start_0
    iget-object v0, p1, Lw4/g;->h:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Le6/g;->z([BIZ)Le6/h;

    move-result-object v5

    iget-wide v3, p1, Lw4/g;->j:J

    iget-wide v6, p1, Le6/l;->n:J

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Le6/m;->w(JLe6/h;J)V

    const/high16 p1, -0x80000000

    invoke-virtual {p2, p1}, Lw4/a;->m(I)V
    :try_end_0
    .catch Le6/j; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

.method public a(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic g()Lw4/g;
    .locals 1

    invoke-virtual {p0}, Le6/g;->w()Le6/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h()Lw4/h;
    .locals 1

    invoke-virtual {p0}, Le6/g;->x()Le6/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic i(Ljava/lang/Throwable;)Lw4/f;
    .locals 0

    invoke-virtual {p0, p1}, Le6/g;->y(Ljava/lang/Throwable;)Le6/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Lw4/g;Lw4/h;Z)Lw4/f;
    .locals 0

    check-cast p1, Le6/l;

    check-cast p2, Le6/m;

    invoke-virtual {p0, p1, p2, p3}, Le6/g;->A(Le6/l;Le6/m;Z)Le6/j;

    move-result-object p1

    return-object p1
.end method

.method public final w()Le6/l;
    .locals 1

    new-instance v0, Le6/l;

    invoke-direct {v0}, Le6/l;-><init>()V

    return-object v0
.end method

.method public final x()Le6/m;
    .locals 1

    new-instance v0, Le6/g$a;

    invoke-direct {v0, p0}, Le6/g$a;-><init>(Le6/g;)V

    return-object v0
.end method

.method public final y(Ljava/lang/Throwable;)Le6/j;
    .locals 2

    new-instance v0, Le6/j;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Le6/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public abstract z([BIZ)Le6/h;
.end method
