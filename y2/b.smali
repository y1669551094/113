.class public Ly2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly2/e<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Ly2/b;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public a(Lm2/v;Lk2/i;)Lm2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/v<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    iget-object p2, p0, Ly2/b;->a:Landroid/content/res/Resources;

    invoke-static {p2, p1}, Lt2/u;->f(Landroid/content/res/Resources;Lm2/v;)Lm2/v;

    move-result-object p1

    return-object p1
.end method
