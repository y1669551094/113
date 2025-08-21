.class public Lf2/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->h0(Lee/e$a;Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lf2/g;


# direct methods
.method public constructor <init>(Lf2/g;JJ)V
    .locals 0

    iput-object p1, p0, Lf2/g$d;->h:Lf2/g;

    iput-wide p2, p0, Lf2/g$d;->f:J

    iput-wide p4, p0, Lf2/g$d;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-wide v0, p0, Lf2/g$d;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-object v4, p0, Lf2/g$d;->h:Lf2/g;

    iget-object v4, v4, Lf2/g;->c:Lf2/n;

    invoke-virtual {v4, v0, v1}, Lf2/n;->v0(J)V

    :cond_0
    iget-wide v0, p0, Lf2/g$d;->g:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    iget-object v2, p0, Lf2/g$d;->h:Lf2/g;

    iget-object v2, v2, Lf2/g;->c:Lf2/n;

    invoke-virtual {v2, v0, v1}, Lf2/n;->z0(J)V

    :cond_1
    iget-object v0, p0, Lf2/g$d;->h:Lf2/g;

    iget-object v0, v0, Lf2/g;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lf2/g$d;->h:Lf2/g;

    iget-object v0, v0, Lf2/g;->c:Lf2/n;

    invoke-virtual {v0}, Lf2/n;->i0()J

    move-result-wide v2

    iget-object v0, p0, Lf2/g$d;->h:Lf2/g;

    invoke-static {v0}, Lf2/g;->h(Lf2/g;)I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v0, p0, Lf2/g$d;->h:Lf2/g;

    iget-object v0, v0, Lf2/g;->Z:Lf2/a0;

    new-instance v1, Lf2/g$d$a;

    invoke-direct {v1, p0}, Lf2/g$d$a;-><init>(Lf2/g$d;)V

    invoke-virtual {v0, v1}, Lf2/a0;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf2/g$d;->h:Lf2/g;

    invoke-static {v0, v1}, Lf2/g;->j(Lf2/g;Z)Z

    iget-object v0, p0, Lf2/g$d;->h:Lf2/g;

    invoke-static {v0}, Lf2/g;->l(Lf2/g;)I

    move-result v1

    invoke-static {v0, v1}, Lf2/g;->k(Lf2/g;I)I

    :goto_0
    return-void
.end method
