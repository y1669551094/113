.class public Lw9/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9/g;->I(Lw9/g$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lw9/g$e;

.field public final synthetic g:Lw9/g;


# direct methods
.method public constructor <init>(Lw9/g;Lw9/g$e;)V
    .locals 0

    iput-object p1, p0, Lw9/g$b;->g:Lw9/g;

    iput-object p2, p0, Lw9/g$b;->f:Lw9/g$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lw9/g$b;->g:Lw9/g;

    invoke-static {v0}, Lw9/g;->A(Lw9/g;)Lw9/g$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9/g$b;->f:Lw9/g$e;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e0;->j()I

    move-result v0

    iget-object v1, p0, Lw9/g$b;->g:Lw9/g;

    invoke-static {v1}, Lw9/g;->A(Lw9/g;)Lw9/g$d;

    move-result-object v1

    iget-object v2, p0, Lw9/g$b;->f:Lw9/g$e;

    invoke-interface {v1, v2, v0, p1}, Lw9/g$d;->a(Landroidx/recyclerview/widget/RecyclerView$e0;ILandroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
