.class public final Lc9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/m;


# static fields
.field public static final b:[Lq8/q;


# instance fields
.field public final a:Ld9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lq8/q;

    sput-object v0, Lc9/a;->b:[Lq8/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld9/c;

    invoke-direct {v0}, Ld9/c;-><init>()V

    iput-object v0, p0, Lc9/a;->a:Ld9/c;

    return-void
.end method

.method public static d(Lw8/b;)Lw8/b;
    .locals 15

    invoke-virtual {p0}, Lw8/b;->j()[I

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v6, v0, v5

    const/4 v7, 0x3

    aget v0, v0, v7

    new-instance v7, Lw8/b;

    const/16 v8, 0x1e

    const/16 v9, 0x21

    invoke-direct {v7, v8, v9}, Lw8/b;-><init>(II)V

    move v10, v1

    :goto_0
    if-ge v10, v9, :cond_2

    mul-int v11, v10, v0

    div-int/lit8 v12, v0, 0x2

    add-int/2addr v11, v12

    div-int/2addr v11, v9

    add-int/2addr v11, v4

    add-int/lit8 v12, v0, -0x1

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v12, v1

    :goto_1
    if-ge v12, v8, :cond_1

    mul-int v13, v12, v6

    div-int/lit8 v14, v6, 0x2

    add-int/2addr v13, v14

    and-int/lit8 v14, v10, 0x1

    mul-int/2addr v14, v6

    div-int/2addr v14, v5

    add-int/2addr v13, v14

    div-int/2addr v13, v8

    add-int/lit8 v14, v6, -0x1

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/2addr v13, v2

    invoke-virtual {p0, v13, v11}, Lw8/b;->h(II)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual {v7, v12, v10}, Lw8/b;->r(II)V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    return-object v7

    :cond_3
    invoke-static {}, Lq8/j;->a()Lq8/j;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lq8/c;Ljava/util/Map;)Lq8/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/c;",
            "Ljava/util/Map<",
            "Lq8/e;",
            "*>;)",
            "Lq8/o;"
        }
    .end annotation

    invoke-virtual {p1}, Lq8/c;->a()Lw8/b;

    move-result-object p1

    invoke-static {p1}, Lc9/a;->d(Lw8/b;)Lw8/b;

    move-result-object p1

    iget-object v0, p0, Lc9/a;->a:Ld9/c;

    invoke-virtual {v0, p1, p2}, Ld9/c;->b(Lw8/b;Ljava/util/Map;)Lw8/e;

    move-result-object p1

    new-instance p2, Lq8/o;

    invoke-virtual {p1}, Lw8/e;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lw8/e;->e()[B

    move-result-object v1

    sget-object v2, Lc9/a;->b:[Lq8/q;

    sget-object v3, Lq8/a;->o:Lq8/a;

    invoke-direct {p2, v0, v1, v2, v3}, Lq8/o;-><init>(Ljava/lang/String;[B[Lq8/q;Lq8/a;)V

    invoke-virtual {p1}, Lw8/e;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lq8/p;->i:Lq8/p;

    invoke-virtual {p2, v0, p1}, Lq8/o;->h(Lq8/p;Ljava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public c(Lq8/c;)Lq8/o;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc9/a;->b(Lq8/c;Ljava/util/Map;)Lq8/o;

    move-result-object p1

    return-object p1
.end method
