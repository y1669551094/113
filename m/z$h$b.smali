.class public Lm/z$h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm/z$h;->m(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lm/z$h;


# direct methods
.method public constructor <init>(Lm/z$h;)V
    .locals 0

    iput-object p1, p0, Lm/z$h$b;->f:Lm/z$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lm/z$h$b;->f:Lm/z$h;

    iget-object v1, v0, Lm/z$h;->S:Lm/z;

    invoke-virtual {v0, v1}, Lm/z$h;->Q(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/z$h$b;->f:Lm/z$h;

    invoke-virtual {v0}, Lm/l0;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/z$h$b;->f:Lm/z$h;

    invoke-virtual {v0}, Lm/z$h;->O()V

    iget-object v0, p0, Lm/z$h$b;->f:Lm/z$h;

    invoke-static {v0}, Lm/z$h;->N(Lm/z$h;)V

    :goto_0
    return-void
.end method
