.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;
.super Lcom/google/mlkit/vision/common/internal/MobileVisionBase;
.source "SourceFile"

# interfaces
.implements Lk8/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/mlkit/vision/common/internal/MobileVisionBase<",
        "Ljava/util/List<",
        "Lk8/a;",
        ">;>;",
        "Lk8/b;"
    }
.end annotation


# static fields
.field public static final l:Lk8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk8/c$a;

    invoke-direct {v0}, Lk8/c$a;-><init>()V

    invoke-virtual {v0}, Lk8/c$a;->a()Lk8/c;

    move-result-object v0

    sput-object v0, Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;->l:Lk8/c;

    return-void
.end method

.method public constructor <init>(Lk8/c;Lm8/i;Ljava/util/concurrent/Executor;Lk7/cb;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;-><init>(Li8/f;Ljava/util/concurrent/Executor;)V

    new-instance p2, Lk7/b9;

    invoke-direct {p2}, Lk7/b9;-><init>()V

    invoke-static {p1}, Lm8/b;->c(Lk8/c;)Lk7/pa;

    move-result-object p1

    invoke-virtual {p2, p1}, Lk7/b9;->i(Lk7/pa;)Lk7/b9;

    invoke-virtual {p2}, Lk7/b9;->j()Lk7/d9;

    move-result-object p1

    new-instance p2, Lk7/p8;

    invoke-direct {p2}, Lk7/p8;-><init>()V

    invoke-static {}, Lm8/b;->f()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lk7/m8;->i:Lk7/m8;

    goto :goto_0

    :cond_0
    sget-object p3, Lk7/m8;->h:Lk7/m8;

    :goto_0
    invoke-virtual {p2, p3}, Lk7/p8;->e(Lk7/m8;)Lk7/p8;

    invoke-virtual {p2, p1}, Lk7/p8;->g(Lk7/d9;)Lk7/p8;

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lk7/fb;->e(Lk7/p8;I)Lk7/fb;

    move-result-object p1

    sget-object p2, Lk7/o8;->p:Lk7/o8;

    invoke-virtual {p4, p1, p2}, Lk7/cb;->d(Lk7/fb;Lk7/o8;)V

    return-void
.end method

.method public static bridge synthetic v()Lk8/c;
    .locals 1

    sget-object v0, Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;->l:Lk8/c;

    return-object v0
.end method


# virtual methods
.method public final L(Ln8/a;)Lq7/i;
    .locals 0
    .param p1    # Ln8/a;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln8/a;",
            ")",
            "Lq7/i<",
            "Ljava/util/List<",
            "Lk8/a;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->m(Ln8/a;)Lq7/i;

    move-result-object p1

    return-object p1
.end method
