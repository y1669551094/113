.class public Lw9/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9/c;->R(Lea/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lea/a;

.field public final synthetic g:I

.field public final synthetic h:Lw9/c;


# direct methods
.method public constructor <init>(Lw9/c;Lea/a;I)V
    .locals 0

    iput-object p1, p0, Lw9/c$b;->h:Lw9/c;

    iput-object p2, p0, Lw9/c$b;->f:Lea/a;

    iput p3, p0, Lw9/c$b;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lw9/c$b;->f:Lea/a;

    invoke-virtual {p1}, Lea/a;->J()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lw9/c$b;->h:Lw9/c;

    invoke-static {p1}, Lw9/c;->O(Lw9/c;)Lv9/b$b;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lw9/c$b;->h:Lw9/c;

    invoke-static {p1}, Lw9/c;->O(Lw9/c;)Lv9/b$b;

    move-result-object p1

    iget-object v0, p0, Lw9/c$b;->h:Lw9/c;

    iget-object v0, v0, Lw9/c;->v:Landroid/widget/TextView;

    iget v1, p0, Lw9/c$b;->g:I

    iget-object v2, p0, Lw9/c$b;->f:Lea/a;

    invoke-interface {p1, v0, v1, v2}, Lv9/b$b;->d(Landroid/view/View;ILea/a;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lw9/c$b;->h:Lw9/c;

    iget-object v1, p1, Lw9/c;->y:Laa/f;

    iget-boolean v2, v1, Laa/f;->A0:Z

    if-eqz v2, :cond_4

    iget-object v1, v1, Laa/f;->n1:Lga/h;

    iget-object p1, p1, Lw9/c;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, v0}, Lga/h;->a(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lpa/b;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lw9/c$b;->h:Lw9/c;

    iget-object v0, p1, Lw9/c;->y:Laa/f;

    iget-boolean v1, v0, Laa/f;->A0:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Laa/f;->n1:Lga/h;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lw9/c;->u:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lga/h;->a(Landroid/view/View;Z)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lw9/c$b;->h:Lw9/c;

    iget-object v0, p0, Lw9/c$b;->f:Lea/a;

    invoke-static {p1, v0}, Lw9/c;->P(Lw9/c;Lea/a;)Z

    move-result v0

    invoke-static {p1, v0}, Lw9/c;->Q(Lw9/c;Z)V

    :cond_5
    :goto_1
    return-void
.end method
