.class public Lu9/c$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->A4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lna/e;

.field public final synthetic g:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;Lna/e;)V
    .locals 0

    iput-object p1, p0, Lu9/c$x;->g:Lu9/c;

    iput-object p2, p0, Lu9/c$x;->f:Lna/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lu9/c$x;->f:Lna/e;

    invoke-virtual {p1}, Lna/e;->U()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lu9/c$x;->g:Lu9/c;

    invoke-static {p1}, Lu9/c;->I3(Lu9/c;)Laa/f;

    move-result-object p1

    invoke-virtual {p1}, Laa/f;->g()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lu9/c$x;->g:Lu9/c;

    iget-object v2, p1, Lu9/c;->s0:Ljava/util/ArrayList;

    iget-object v3, p1, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v3}, Lx1/g;->getCurrentItem()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {p1, v2, v1}, Lz9/f;->c2(Lea/a;Z)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lu9/c$x;->g:Lu9/c;

    invoke-static {p1}, Lu9/c;->S3(Lu9/c;)Laa/f;

    move-result-object p1

    invoke-virtual {p1}, Laa/f;->g()I

    move-result p1

    if-lez p1, :cond_0

    :goto_0
    iget-object p1, p0, Lu9/c$x;->g:Lu9/c;

    invoke-static {p1}, Lu9/c;->d4(Lu9/c;)Laa/f;

    move-result-object p1

    iget-boolean p1, p1, Laa/f;->N:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lu9/c$x;->g:Lu9/c;

    invoke-static {p1}, Lu9/c;->h4(Lu9/c;)Laa/f;

    move-result-object p1

    invoke-virtual {p1}, Laa/f;->g()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lu9/c$x;->g:Lu9/c;

    invoke-virtual {p1}, Lu9/c;->N2()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lu9/c$x;->g:Lu9/c;

    invoke-static {p1}, Lu9/c;->i4(Lu9/c;)V

    :cond_3
    :goto_1
    return-void
.end method
