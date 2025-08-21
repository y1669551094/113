.class public Lf2/g$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->k0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Lf2/g;


# direct methods
.method public constructor <init>(Lf2/g;J)V
    .locals 0

    iput-object p1, p0, Lf2/g$j;->g:Lf2/g;

    iput-wide p2, p0, Lf2/g$j;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lf2/g$j;->g:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Ljava/lang/String;

    invoke-static {v0}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf2/g$j;->g:Lf2/g;

    iget-wide v1, p0, Lf2/g$j;->f:J

    invoke-virtual {v0, v1, v2}, Lf2/g;->l0(J)V

    iget-object v0, p0, Lf2/g$j;->g:Lf2/g;

    invoke-static {v0}, Lf2/g;->f(Lf2/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf2/g$j;->g:Lf2/g;

    invoke-static {v0}, Lf2/g;->m(Lf2/g;)Lf2/r;

    move-result-object v0

    invoke-virtual {v0}, Lf2/r;->n()V

    iget-object v0, p0, Lf2/g$j;->g:Lf2/g;

    invoke-virtual {v0}, Lf2/g;->U0()V

    :cond_1
    iget-object v0, p0, Lf2/g$j;->g:Lf2/g;

    iget-object v1, v0, Lf2/g;->c:Lf2/n;

    iget-object v0, v0, Lf2/g;->g:Ljava/lang/String;

    const-string v2, "device_id"

    invoke-virtual {v1, v2, v0}, Lf2/n;->p0(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v0, p0, Lf2/g$j;->g:Lf2/g;

    iget-object v1, v0, Lf2/g;->c:Lf2/n;

    iget-object v0, v0, Lf2/g;->f:Ljava/lang/String;

    const-string v2, "user_id"

    invoke-virtual {v1, v2, v0}, Lf2/n;->p0(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v0, p0, Lf2/g$j;->g:Lf2/g;

    iget-object v1, v0, Lf2/g;->c:Lf2/n;

    invoke-static {v0}, Lf2/g;->d(Lf2/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "opt_out"

    invoke-virtual {v1, v2, v0}, Lf2/n;->o0(Ljava/lang/String;Ljava/lang/Long;)J

    iget-object v0, p0, Lf2/g$j;->g:Lf2/g;

    iget-object v1, v0, Lf2/g;->c:Lf2/n;

    iget-wide v2, v0, Lf2/g;->w:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "previous_session_id"

    invoke-virtual {v1, v2, v0}, Lf2/n;->o0(Ljava/lang/String;Ljava/lang/Long;)J

    iget-object v0, p0, Lf2/g$j;->g:Lf2/g;

    iget-object v1, v0, Lf2/g;->c:Lf2/n;

    iget-wide v2, v0, Lf2/g;->A:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "last_event_time"

    invoke-virtual {v1, v2, v0}, Lf2/n;->o0(Ljava/lang/String;Ljava/lang/Long;)J

    return-void
.end method
