.class public Lu9/c$y;
.super Lcom/luck/picture/lib/widget/TitleBar$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->C4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 0

    iput-object p1, p0, Lu9/c$y;->a:Lu9/c;

    invoke-direct {p0}, Lcom/luck/picture/lib/widget/TitleBar$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lu9/c$y;->a:Lu9/c;

    iget-boolean v1, v0, Lu9/c;->E0:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lu9/c;->j4(Lu9/c;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->L:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lu9/c$y;->a:Lu9/c;

    iget-object v0, v0, Lu9/c;->t0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-virtual {v0}, Lcom/luck/picture/lib/magical/MagicalView;->t()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lu9/c$y;->a:Lu9/c;

    invoke-static {v0}, Lu9/c;->k4(Lu9/c;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, v0, Lu9/c;->A0:Z

    if-nez v1, :cond_2

    invoke-static {v0}, Lu9/c;->l4(Lu9/c;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->L:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu9/c$y;->a:Lu9/c;

    invoke-static {v0}, Lu9/c;->y3(Lu9/c;)V

    :goto_1
    return-void
.end method
