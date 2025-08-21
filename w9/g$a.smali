.class public Lw9/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field public final synthetic g:Lea/a;

.field public final synthetic h:Lw9/g;


# direct methods
.method public constructor <init>(Lw9/g;Lw9/g$e;Lea/a;)V
    .locals 0

    iput-object p1, p0, Lw9/g$a;->h:Lw9/g;

    iput-object p2, p0, Lw9/g$a;->f:Lw9/g$e;

    iput-object p3, p0, Lw9/g$a;->g:Lea/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lw9/g$a;->h:Lw9/g;

    invoke-static {v0}, Lw9/g;->z(Lw9/g;)Lw9/g$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9/g$a;->h:Lw9/g;

    invoke-static {v0}, Lw9/g;->z(Lw9/g;)Lw9/g$c;

    move-result-object v0

    iget-object v1, p0, Lw9/g$a;->f:Lw9/g$e;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e0;->j()I

    move-result v1

    iget-object v2, p0, Lw9/g$a;->g:Lea/a;

    invoke-interface {v0, v1, v2, p1}, Lw9/g$c;->a(ILea/a;Landroid/view/View;)V

    :cond_0
    return-void
.end method
