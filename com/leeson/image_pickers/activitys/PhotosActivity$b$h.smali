.class public Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->p(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc3/f<",
        "Lx2/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lze/d;

.field public final synthetic c:Landroid/widget/ProgressBar;

.field public final synthetic d:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;Landroid/widget/ImageView;Lze/d;Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->d:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iput-object p2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->b:Lze/d;

    iput-object p4, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->c:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm2/q;Ljava/lang/Object;Ld3/h;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/q;",
            "Ljava/lang/Object;",
            "Ld3/h<",
            "Lx2/c;",
            ">;Z)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ld3/h;Lk2/a;Z)Z
    .locals 0

    check-cast p1, Lx2/c;

    invoke-virtual/range {p0 .. p5}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->c(Lx2/c;Ljava/lang/Object;Ld3/h;Lk2/a;Z)Z

    move-result p1

    return p1
.end method

.method public c(Lx2/c;Ljava/lang/Object;Ld3/h;Lk2/a;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2/c;",
            "Ljava/lang/Object;",
            "Ld3/h<",
            "Lx2/c;",
            ">;",
            "Lk2/a;",
            "Z)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lx2/c;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Lx2/c;->getIntrinsicHeight()I

    move-result p3

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    iget-object p3, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->d:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p3, p3, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p3}, Lt9/a;->a(Landroid/content/Context;)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p2

    float-to-int p2, p3

    iget-object p3, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->a:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget-object p4, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->d:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p4, p4, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-static {p4}, Lt9/a;->a(Landroid/content/Context;)I

    move-result p4

    iput p4, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->b:Lze/d;

    invoke-virtual {p2}, Lze/d;->H()V

    iget-object p2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->c:Landroid/widget/ProgressBar;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$h;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    return p1
.end method
