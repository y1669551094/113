.class public Lx0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic f:Lx0/a;


# direct methods
.method public constructor <init>(Lx0/a;)V
    .locals 0

    iput-object p1, p0, Lx0/a$b;->f:Lx0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lx0/a$b;->f:Lx0/a;

    iget-boolean v1, v0, Lx0/a;->t:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lx0/a;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Lx0/a;->r:Z

    iget-object v0, v0, Lx0/a;->f:Lx0/a$a;

    invoke-virtual {v0}, Lx0/a$a;->m()V

    :cond_1
    iget-object v0, p0, Lx0/a$b;->f:Lx0/a;

    iget-object v0, v0, Lx0/a;->f:Lx0/a$a;

    invoke-virtual {v0}, Lx0/a$a;->h()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lx0/a$b;->f:Lx0/a;

    invoke-virtual {v1}, Lx0/a;->u()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lx0/a$b;->f:Lx0/a;

    iget-boolean v3, v1, Lx0/a;->s:Z

    if-eqz v3, :cond_3

    iput-boolean v2, v1, Lx0/a;->s:Z

    invoke-virtual {v1}, Lx0/a;->c()V

    :cond_3
    invoke-virtual {v0}, Lx0/a$a;->a()V

    invoke-virtual {v0}, Lx0/a$a;->b()I

    move-result v1

    invoke-virtual {v0}, Lx0/a$a;->c()I

    move-result v0

    iget-object v2, p0, Lx0/a$b;->f:Lx0/a;

    invoke-virtual {v2, v1, v0}, Lx0/a;->j(II)V

    iget-object v0, p0, Lx0/a$b;->f:Lx0/a;

    iget-object v0, v0, Lx0/a;->h:Landroid/view/View;

    invoke-static {v0, p0}, Lu0/y;->V(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lx0/a$b;->f:Lx0/a;

    iput-boolean v2, v0, Lx0/a;->t:Z

    return-void
.end method
