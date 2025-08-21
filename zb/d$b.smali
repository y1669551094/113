.class public Lzb/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzb/d;->h(Lzb/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lzb/j;

.field public final synthetic g:Lzb/d;


# direct methods
.method public constructor <init>(Lzb/d;Lzb/j;)V
    .locals 0

    iput-object p1, p0, Lzb/d$b;->g:Lzb/d;

    iput-object p2, p0, Lzb/d$b;->f:Lzb/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lzb/d$b;->g:Lzb/d;

    invoke-static {v0}, Lzb/d;->b(Lzb/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/d$b;->g:Lzb/d;

    iget-object v0, v0, Lzb/d;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/d$b;->f:Lzb/j;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lzb/d$b;->g:Lzb/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lzb/d;->e:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    iget-object v0, p0, Lzb/d$b;->g:Lzb/d;

    invoke-static {v0}, Lzb/d;->b(Lzb/d;)Z

    move-result v0

    return v0
.end method
