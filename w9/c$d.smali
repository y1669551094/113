.class public Lw9/c$d;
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

    iput-object p1, p0, Lw9/c$d;->h:Lw9/c;

    iput-object p2, p0, Lw9/c$d;->f:Lea/a;

    iput p3, p0, Lw9/c$d;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lw9/c$d;->f:Lea/a;

    invoke-virtual {p1}, Lea/a;->J()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lw9/c$d;->h:Lw9/c;

    invoke-static {p1}, Lw9/c;->O(Lw9/c;)Lv9/b$b;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lw9/c$d;->f:Lea/a;

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laa/d;->i(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw9/c$d;->h:Lw9/c;

    iget-object p1, p1, Lw9/c;->y:Laa/f;

    iget-boolean p1, p1, Laa/f;->H:Z

    if-nez p1, :cond_4

    :cond_1
    iget-object p1, p0, Lw9/c$d;->h:Lw9/c;

    iget-object p1, p1, Lw9/c;->y:Laa/f;

    iget-boolean p1, p1, Laa/f;->c:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lw9/c$d;->f:Lea/a;

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laa/d;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw9/c$d;->h:Lw9/c;

    iget-object p1, p1, Lw9/c;->y:Laa/f;

    iget-boolean v1, p1, Laa/f;->I:Z

    if-nez v1, :cond_4

    iget p1, p1, Laa/f;->j:I

    if-eq p1, v0, :cond_4

    :cond_2
    iget-object p1, p0, Lw9/c$d;->f:Lea/a;

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laa/d;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw9/c$d;->h:Lw9/c;

    iget-object p1, p1, Lw9/c;->y:Laa/f;

    iget-boolean v1, p1, Laa/f;->J:Z

    if-nez v1, :cond_4

    iget p1, p1, Laa/f;->j:I

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    iget-object p1, p0, Lw9/c$d;->h:Lw9/c;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lw9/c;->O(Lw9/c;)Lv9/b$b;

    move-result-object p1

    iget-object v0, p0, Lw9/c$d;->h:Lw9/c;

    iget-object v0, v0, Lw9/c;->v:Landroid/widget/TextView;

    iget v1, p0, Lw9/c$d;->g:I

    iget-object v2, p0, Lw9/c$d;->f:Lea/a;

    invoke-interface {p1, v0, v1, v2}, Lv9/b$b;->b(Landroid/view/View;ILea/a;)V

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lw9/c;->w:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_6
    :goto_1
    return-void
.end method
