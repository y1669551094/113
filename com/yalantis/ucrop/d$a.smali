.class public Lcom/yalantis/ucrop/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yalantis/ucrop/d;->B(Lcom/yalantis/ucrop/d$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yalantis/ucrop/d$c;

.field public final synthetic g:Lcom/yalantis/ucrop/d;


# direct methods
.method public constructor <init>(Lcom/yalantis/ucrop/d;Lcom/yalantis/ucrop/d$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yalantis/ucrop/d$a;->g:Lcom/yalantis/ucrop/d;

    iput-object p2, p0, Lcom/yalantis/ucrop/d$a;->f:Lcom/yalantis/ucrop/d$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yalantis/ucrop/d$a;->g:Lcom/yalantis/ucrop/d;

    invoke-static {v0}, Lcom/yalantis/ucrop/d;->z(Lcom/yalantis/ucrop/d;)Lcom/yalantis/ucrop/d$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yalantis/ucrop/d$a;->g:Lcom/yalantis/ucrop/d;

    invoke-static {v0}, Lcom/yalantis/ucrop/d;->z(Lcom/yalantis/ucrop/d;)Lcom/yalantis/ucrop/d$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yalantis/ucrop/d$a;->f:Lcom/yalantis/ucrop/d$c;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e0;->j()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/yalantis/ucrop/d$b;->a(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
