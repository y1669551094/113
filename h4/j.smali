.class public abstract Lh4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Lh4/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh4/m;",
            ">;)",
            "Lh4/j;"
        }
    .end annotation

    new-instance v0, Lh4/d;

    invoke-direct {v0, p0}, Lh4/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static b()Lz7/a;
    .locals 2

    new-instance v0, Lb8/d;

    invoke-direct {v0}, Lb8/d;-><init>()V

    sget-object v1, Lh4/b;->a:La8/a;

    invoke-virtual {v0, v1}, Lb8/d;->g(La8/a;)Lb8/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb8/d;->h(Z)Lb8/d;

    move-result-object v0

    invoke-virtual {v0}, Lb8/d;->f()Lz7/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh4/m;",
            ">;"
        }
    .end annotation
.end method
