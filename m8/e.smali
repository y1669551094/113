.class public final Lm8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm8/f;

.field public final b:Li8/d;


# direct methods
.method public constructor <init>(Lm8/f;Li8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/e;->a:Lm8/f;

    iput-object p2, p0, Lm8/e;->b:Li8/d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;
    .locals 1

    invoke-static {}, Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;->v()Lk8/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm8/e;->b(Lk8/c;)Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lk8/c;)Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;
    .locals 4

    new-instance v0, Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;

    iget-object v1, p0, Lm8/e;->a:Lm8/f;

    invoke-virtual {v1, p1}, Li8/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/i;

    iget-object v2, p0, Lm8/e;->b:Li8/d;

    invoke-virtual {p1}, Lk8/c;->b()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v2, v3}, Li8/d;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {}, Lm8/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk7/ob;->b(Ljava/lang/String;)Lk7/cb;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;-><init>(Lk8/c;Lm8/i;Ljava/util/concurrent/Executor;Lk7/cb;)V

    return-object v0
.end method
