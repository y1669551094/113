.class public Lcom/google/mlkit/vision/barcode/bundled/internal/ThickBarcodeScannerCreator;
.super Ll7/p0;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll7/p0;-><init>()V

    return-void
.end method


# virtual methods
.method public newBarcodeScanner(Lf7/a;Ll7/e0;)Ll7/n0;
    .locals 1

    new-instance v0, Ll8/a;

    invoke-static {p1}, Lf7/b;->l(Lf7/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {v0, p1, p2}, Ll8/a;-><init>(Landroid/content/Context;Ll7/e0;)V

    return-object v0
.end method
