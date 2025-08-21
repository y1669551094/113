.class public Lcom/yalantis/ucrop/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yalantis/ucrop/b;->W1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yalantis/ucrop/b;


# direct methods
.method public constructor <init>(Lcom/yalantis/ucrop/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yalantis/ucrop/b$h;->a:Lcom/yalantis/ucrop/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yalantis/ucrop/b$h;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0}, Lcom/yalantis/ucrop/b;->O1(Lcom/yalantis/ucrop/b;)Lcom/yalantis/ucrop/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yalantis/ucrop/b$h;->a:Lcom/yalantis/ucrop/b;

    invoke-virtual {v1, p1}, Lcom/yalantis/ucrop/b;->Y1(Ljava/lang/Throwable;)Lcom/yalantis/ucrop/b$i;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yalantis/ucrop/c;->a(Lcom/yalantis/ucrop/b$i;)V

    return-void
.end method

.method public b(Landroid/net/Uri;IIII)V
    .locals 8

    iget-object v0, p0, Lcom/yalantis/ucrop/b$h;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v0}, Lcom/yalantis/ucrop/b;->O1(Lcom/yalantis/ucrop/b;)Lcom/yalantis/ucrop/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yalantis/ucrop/b$h;->a:Lcom/yalantis/ucrop/b;

    invoke-static {v1}, Lcom/yalantis/ucrop/b;->P1(Lcom/yalantis/ucrop/b;)Lcom/yalantis/ucrop/view/GestureCropImageView;

    move-result-object v2

    invoke-virtual {v2}, Lpb/a;->getTargetAspectRatio()F

    move-result v3

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/yalantis/ucrop/b;->Z1(Landroid/net/Uri;FIIII)Lcom/yalantis/ucrop/b$i;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yalantis/ucrop/c;->a(Lcom/yalantis/ucrop/b$i;)V

    iget-object p1, p0, Lcom/yalantis/ucrop/b$h;->a:Lcom/yalantis/ucrop/b;

    invoke-static {p1}, Lcom/yalantis/ucrop/b;->O1(Lcom/yalantis/ucrop/b;)Lcom/yalantis/ucrop/c;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yalantis/ucrop/c;->b(Z)V

    return-void
.end method
