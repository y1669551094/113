.class public Lqa/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqa/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lqa/b;


# direct methods
.method public constructor <init>(Lqa/b;)V
    .locals 0

    iput-object p1, p0, Lqa/b$a;->f:Lqa/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lqa/b$a;->f:Lqa/b;

    invoke-static {v0}, Lqa/b;->b(Lqa/b;)Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqa/b$a;->f:Lqa/b;

    invoke-static {v0}, Lqa/b;->b(Lqa/b;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqa/b$a;->f:Lqa/b;

    invoke-static {v0}, Lqa/b;->d(Lqa/b;)I

    move-result v1

    invoke-static {v0, v1}, Lqa/b;->f(Lqa/b;I)V

    iget-object v0, p0, Lqa/b$a;->f:Lqa/b;

    invoke-static {v0}, Lqa/b;->g(Lqa/b;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lqa/b$a;->f:Lqa/b;

    invoke-static {v1}, Lqa/b;->h(Lqa/b;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Lu0/y;->V(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
