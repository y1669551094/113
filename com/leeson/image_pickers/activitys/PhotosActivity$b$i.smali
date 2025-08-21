.class public Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;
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
        "Landroid/graphics/drawable/Drawable;",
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

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;->d:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iput-object p2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;->b:Lze/d;

    iput-object p4, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;->c:Landroid/widget/ProgressBar;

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
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ld3/h;Lk2/a;Z)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;->c(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Ld3/h;Lk2/a;Z)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Ld3/h;Lk2/a;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Ld3/h<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lk2/a;",
            "Z)Z"
        }
    .end annotation

    iget-object p2, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;->b:Lze/d;

    invoke-virtual {p1}, Lze/d;->H()V

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$i;->c:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 p1, 0x0

    return p1
.end method
