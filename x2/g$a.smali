.class public Lx2/g$a;
.super Ld3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld3/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/os/Handler;

.field public final j:I

.field public final k:J

.field public l:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    invoke-direct {p0}, Ld3/c;-><init>()V

    iput-object p1, p0, Lx2/g$a;->i:Landroid/os/Handler;

    iput p2, p0, Lx2/g$a;->j:I

    iput-wide p3, p0, Lx2/g$a;->k:J

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Le3/b;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lx2/g$a;->m(Landroid/graphics/Bitmap;Le3/b;)V

    return-void
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lx2/g$a;->l:Landroid/graphics/Bitmap;

    return-void
.end method

.method public l()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lx2/g$a;->l:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public m(Landroid/graphics/Bitmap;Le3/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Le3/b<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx2/g$a;->l:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lx2/g$a;->i:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lx2/g$a;->i:Landroid/os/Handler;

    iget-wide v0, p0, Lx2/g$a;->k:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method
