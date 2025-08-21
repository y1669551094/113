.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;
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
    .locals 3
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

    const-class v0, Lm8/f;

    invoke-static {v0}, Lx7/c;->a(Ljava/lang/Class;)Lx7/c$b;

    move-result-object v1

    const-class v2, Li8/i;

    invoke-static {v2}, Lx7/o;->g(Ljava/lang/Class;)Lx7/o;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx7/c$b;->b(Lx7/o;)Lx7/c$b;

    move-result-object v1

    sget-object v2, Lm8/c;->a:Lm8/c;

    invoke-virtual {v1, v2}, Lx7/c$b;->d(Lx7/g;)Lx7/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lx7/c$b;->c()Lx7/c;

    move-result-object v1

    const-class v2, Lm8/e;

    invoke-static {v2}, Lx7/c;->a(Ljava/lang/Class;)Lx7/c$b;

    move-result-object v2

    invoke-static {v0}, Lx7/o;->g(Ljava/lang/Class;)Lx7/o;

    move-result-object v0

    invoke-virtual {v2, v0}, Lx7/c$b;->b(Lx7/o;)Lx7/c$b;

    move-result-object v0

    const-class v2, Li8/d;

    invoke-static {v2}, Lx7/o;->g(Ljava/lang/Class;)Lx7/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx7/c$b;->b(Lx7/o;)Lx7/c$b;

    move-result-object v0

    sget-object v2, Lm8/d;->a:Lm8/d;

    invoke-virtual {v0, v2}, Lx7/c$b;->d(Lx7/g;)Lx7/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lx7/c$b;->c()Lx7/c;

    move-result-object v0

    invoke-static {v1, v0}, Lk7/f1;->o(Ljava/lang/Object;Ljava/lang/Object;)Lk7/f1;

    move-result-object v0

    return-object v0
.end method
