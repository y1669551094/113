.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx7/c<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/google/mlkit/vision/common/internal/a;

    invoke-static {v0}, Lx7/c;->a(Ljava/lang/Class;)Lx7/c$b;

    move-result-object v0

    const-class v1, Lcom/google/mlkit/vision/common/internal/a$a;

    invoke-static {v1}, Lx7/o;->i(Ljava/lang/Class;)Lx7/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx7/c$b;->b(Lx7/o;)Lx7/c$b;

    move-result-object v0

    sget-object v1, Lo8/h;->a:Lo8/h;

    invoke-virtual {v0, v1}, Lx7/c$b;->d(Lx7/g;)Lx7/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lx7/c$b;->c()Lx7/c;

    move-result-object v0

    invoke-static {v0}, Lm7/z7;->n(Ljava/lang/Object;)Lm7/z7;

    move-result-object v0

    return-object v0
.end method
