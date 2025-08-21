.class public Lq1/c$d;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/c;->startAlphaAnimation(II)Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lq1/c;


# direct methods
.method public constructor <init>(Lq1/c;II)V
    .locals 0

    iput-object p1, p0, Lq1/c$d;->h:Lq1/c;

    iput p2, p0, Lq1/c$d;->f:I

    iput p3, p0, Lq1/c$d;->g:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget-object p2, p0, Lq1/c$d;->h:Lq1/c;

    iget-object p2, p2, Lq1/c;->mProgress:Lq1/b;

    iget v0, p0, Lq1/c$d;->f:I

    int-to-float v1, v0

    iget v2, p0, Lq1/c$d;->g:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    invoke-virtual {p2, p1}, Lq1/b;->setAlpha(I)V

    return-void
.end method
