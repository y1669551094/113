.class public Lk8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lk8/b;
    .locals 2

    invoke-static {}, Li8/i;->c()Li8/i;

    move-result-object v0

    const-class v1, Lm8/e;

    invoke-virtual {v0, v1}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/e;

    invoke-virtual {v0}, Lm8/e;->a()Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;

    move-result-object v0

    return-object v0
.end method
