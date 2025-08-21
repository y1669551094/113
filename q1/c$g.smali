.class public Lq1/c$g;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lq1/c;


# direct methods
.method public constructor <init>(Lq1/c;)V
    .locals 0

    iput-object p1, p0, Lq1/c$g;->f:Lq1/c;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 0

    iget-object p2, p0, Lq1/c$g;->f:Lq1/c;

    invoke-virtual {p2, p1}, Lq1/c;->moveToStart(F)V

    return-void
.end method
