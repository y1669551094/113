.class public abstract Ld3/i;
.super Ld3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "Z:",
        "Ljava/lang/Object;",
        ">",
        "Ld3/a<",
        "TZ;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static k:Z

.field public static l:I


# instance fields
.field public final f:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final g:Ld3/i$a;

.field public h:Landroid/view/View$OnAttachStateChangeListener;

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/bumptech/glide/h;->a:I

    sput v0, Ld3/i;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ld3/a;-><init>()V

    invoke-static {p1}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Ld3/i;->f:Landroid/view/View;

    new-instance v0, Ld3/i$a;

    invoke-direct {v0, p1}, Ld3/i$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ld3/i;->g:Ld3/i$a;

    return-void
.end method


# virtual methods
.method public e(Ld3/g;)V
    .locals 1

    iget-object v0, p0, Ld3/i;->g:Ld3/i$a;

    invoke-virtual {v0, p1}, Ld3/i$a;->d(Ld3/g;)V

    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Ld3/a;->f(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Ld3/i;->m()V

    return-void
.end method

.method public g(Lc3/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld3/i;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Ld3/g;)V
    .locals 1

    iget-object v0, p0, Ld3/i;->g:Ld3/i$a;

    invoke-virtual {v0, p1}, Ld3/i$a;->k(Ld3/g;)V

    return-void
.end method

.method public i()Lc3/d;
    .locals 2

    invoke-virtual {p0}, Ld3/i;->l()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lc3/d;

    if-eqz v1, :cond_0

    check-cast v0, Lc3/d;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must not call setTag() on a view Glide is targeting"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Ld3/a;->j(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ld3/i;->g:Ld3/i$a;

    invoke-virtual {p1}, Ld3/i$a;->b()V

    iget-boolean p1, p0, Ld3/i;->i:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ld3/i;->n()V

    :cond_0
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld3/i;->f:Landroid/view/View;

    sget v1, Ld3/i;->l:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Ld3/i;->h:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ld3/i;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld3/i;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld3/i;->j:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Ld3/i;->h:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ld3/i;->j:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld3/i;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld3/i;->j:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Ld3/i;->k:Z

    iget-object v0, p0, Ld3/i;->f:Landroid/view/View;

    sget v1, Ld3/i;->l:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Target for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld3/i;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
