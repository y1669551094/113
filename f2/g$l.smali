.class public Lf2/g$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->L0(Ljava/lang/String;Z)Lf2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lf2/g;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lf2/g;


# direct methods
.method public constructor <init>(Lf2/g;Lf2/g;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf2/g$l;->i:Lf2/g;

    iput-object p2, p0, Lf2/g$l;->f:Lf2/g;

    iput-boolean p3, p0, Lf2/g$l;->g:Z

    iput-object p4, p0, Lf2/g$l;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lf2/g$l;->f:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Ljava/lang/String;

    invoke-static {v0}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lf2/g$l;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf2/g$l;->i:Lf2/g;

    invoke-static {v0}, Lf2/g;->r(Lf2/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf2/g$l;->i:Lf2/g;

    const-string v1, "session_end"

    invoke-static {v0, v1}, Lf2/g;->s(Lf2/g;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lf2/g$l;->f:Lf2/g;

    iget-object v1, p0, Lf2/g$l;->h:Ljava/lang/String;

    iput-object v1, v0, Lf2/g;->f:Ljava/lang/String;

    iget-object v0, p0, Lf2/g$l;->i:Lf2/g;

    iget-object v0, v0, Lf2/g;->c:Lf2/n;

    const-string v2, "user_id"

    invoke-virtual {v0, v2, v1}, Lf2/n;->p0(Ljava/lang/String;Ljava/lang/String;)J

    iget-boolean v0, p0, Lf2/g$l;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf2/g$l;->i:Lf2/g;

    invoke-virtual {v0}, Lf2/g;->B()J

    move-result-wide v0

    iget-object v2, p0, Lf2/g$l;->i:Lf2/g;

    invoke-static {v2, v0, v1}, Lf2/g;->t(Lf2/g;J)V

    iget-object v2, p0, Lf2/g$l;->i:Lf2/g;

    invoke-virtual {v2, v0, v1}, Lf2/g;->l0(J)V

    iget-object v0, p0, Lf2/g$l;->i:Lf2/g;

    invoke-static {v0}, Lf2/g;->r(Lf2/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf2/g$l;->i:Lf2/g;

    const-string v1, "session_start"

    invoke-static {v0, v1}, Lf2/g;->s(Lf2/g;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lf2/g$l;->f:Lf2/g;

    iget-object v0, v0, Lf2/g;->b0:Ld2/a;

    invoke-virtual {v0}, Ld2/a;->d()Ld2/f;

    move-result-object v0

    invoke-interface {v0}, Ld2/f;->b()Ld2/f$a;

    move-result-object v0

    iget-object v1, p0, Lf2/g$l;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Ld2/f$a;->a(Ljava/lang/String;)Ld2/f$a;

    move-result-object v0

    invoke-interface {v0}, Ld2/f$a;->commit()V

    return-void
.end method
