.class public Lu9/c$b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b0"
.end annotation


# instance fields
.field public final synthetic a:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 0

    iput-object p1, p0, Lu9/c$b0;->a:Lu9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu9/c;Lu9/c$k;)V
    .locals 0

    invoke-direct {p0, p1}, Lu9/c$b0;-><init>(Lu9/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lu9/c$b0;->a:Lu9/c;

    invoke-static {v0}, Lu9/c;->O3(Lu9/c;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/c$b0;->a:Lu9/c;

    invoke-static {v0}, Lu9/c;->P3(Lu9/c;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lu9/c$b0;->a:Lu9/c;

    iget-boolean v1, v0, Lu9/c;->E0:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lu9/c;->Q3(Lu9/c;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->L:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lu9/c$b0;->a:Lu9/c;

    iget-object v0, v0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-virtual {v0}, Lcom/luck/picture/lib/magical/MagicalView;->t()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lu9/c$b0;->a:Lu9/c;

    invoke-static {v0}, Lu9/c;->k4(Lu9/c;)V

    goto :goto_1

    :cond_2
    iget-boolean v1, v0, Lu9/c;->A0:Z

    if-nez v1, :cond_3

    invoke-static {v0}, Lu9/c;->R3(Lu9/c;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->L:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lu9/c$b0;->a:Lu9/c;

    invoke-static {v0}, Lu9/c;->T3(Lu9/c;)V

    :goto_1
    return-void
.end method

.method public b(Lea/a;)V
    .locals 2

    iget-object v0, p0, Lu9/c$b0;->a:Lu9/c;

    invoke-static {v0}, Lu9/c;->U3(Lu9/c;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu9/c$b0;->a:Lu9/c;

    iget-boolean v1, v0, Lu9/c;->E0:Z

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lu9/c;->V3(Lu9/c;Lea/a;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lu9/c$b0;->a:Lu9/c;

    iget-object p1, p1, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lu9/c$b0;->a:Lu9/c;

    iget v1, v1, Lu9/c;->z0:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu9/c$b0;->a:Lu9/c;

    iget v1, v1, Lu9/c;->H0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu9/c$b0;->a:Lu9/c;

    iget-object v0, v0, Lu9/c;->x0:Lcom/luck/picture/lib/widget/PreviewTitleBar;

    invoke-virtual {v0, p1}, Lcom/luck/picture/lib/widget/TitleBar;->setTitle(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
