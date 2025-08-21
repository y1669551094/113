.class public Lu9/b$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lca/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->P4()V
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

    iput-object p1, p0, Lu9/b$r;->a:Lu9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lu9/b$r;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->C4(Lu9/b;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->o0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu9/b$r;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->y3(Lu9/b;)Lcom/luck/picture/lib/widget/TitleBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/TitleBar;->getImageArrow()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lpa/b;->a(Landroid/widget/ImageView;Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lu9/b$r;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->z3(Lu9/b;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->o0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu9/b$r;->a:Lu9/b;

    invoke-static {v0}, Lu9/b;->y3(Lu9/b;)Lcom/luck/picture/lib/widget/TitleBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/luck/picture/lib/widget/TitleBar;->getImageArrow()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpa/b;->a(Landroid/widget/ImageView;Z)V

    :cond_0
    return-void
.end method
