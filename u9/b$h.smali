.class public Lu9/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;)V
    .locals 0

    iput-object p1, p0, Lu9/b$h;->a:Lu9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lu9/b$h;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->n4(Lu9/b;)Laa/f;

    move-result-object v0

    iget-object v0, v0, Laa/f;->L0:Lda/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/b$h;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->o4(Lu9/b;)Laa/f;

    move-result-object v0

    iget-object v0, v0, Laa/f;->L0:Lda/f;

    iget-object v1, p0, Lu9/b$h;->a:Lu9/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lda/f;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lu9/b$h;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->l4(Lu9/b;)Laa/f;

    move-result-object v0

    iget-object v0, v0, Laa/f;->L0:Lda/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/b$h;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->m4(Lu9/b;)Laa/f;

    move-result-object v0

    iget-object v0, v0, Laa/f;->L0:Lda/f;

    iget-object v1, p0, Lu9/b$h;->a:Lu9/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lda/f;->c(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
