.class public Lba/b;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    iput p1, p0, Lba/b;->a:I

    iput p2, p0, Lba/b;->b:I

    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;)V
    .locals 2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->e0(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lba/b;->a:I

    rem-int p4, p2, p3

    iget v0, p0, Lba/b;->b:I

    if-nez p2, :cond_0

    mul-int v1, p4, v0

    div-int/2addr v1, p3

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    mul-int/2addr v0, p4

    div-int/2addr v0, p3

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lba/b;->b:I

    add-int/lit8 p4, p4, 0x1

    mul-int/2addr p4, v0

    div-int/2addr p4, p3

    sub-int p4, v0, p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-ge p2, p3, :cond_1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
