.class public final Lx2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk2/k<",
        "Lj2/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ln2/d;


# direct methods
.method public constructor <init>(Ln2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/h;->a:Ln2/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILk2/i;)Lm2/v;
    .locals 0

    check-cast p1, Lj2/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lx2/h;->c(Lj2/a;IILk2/i;)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lk2/i;)Z
    .locals 0

    check-cast p1, Lj2/a;

    invoke-virtual {p0, p1, p2}, Lx2/h;->d(Lj2/a;Lk2/i;)Z

    move-result p1

    return p1
.end method

.method public c(Lj2/a;IILk2/i;)Lm2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a;",
            "II",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lj2/a;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lx2/h;->a:Ln2/d;

    invoke-static {p1, p2}, Lt2/e;->f(Landroid/graphics/Bitmap;Ln2/d;)Lt2/e;

    move-result-object p1

    return-object p1
.end method

.method public d(Lj2/a;Lk2/i;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
