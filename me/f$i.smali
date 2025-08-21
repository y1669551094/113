.class public final Lme/f$i;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/f;->t0(ILme/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lme/f;

.field public final synthetic h:I

.field public final synthetic i:Lme/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f;ILme/b;)V
    .locals 0

    iput-object p1, p0, Lme/f$i;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lme/f$i;->f:Z

    iput-object p5, p0, Lme/f$i;->g:Lme/f;

    iput p6, p0, Lme/f$i;->h:I

    iput-object p7, p0, Lme/f$i;->i:Lme/b;

    invoke-direct {p0, p3, p4}, Lie/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lme/f$i;->g:Lme/f;

    invoke-static {v0}, Lme/f;->v(Lme/f;)Lme/l;

    move-result-object v0

    iget v1, p0, Lme/f$i;->h:I

    iget-object v2, p0, Lme/f$i;->i:Lme/b;

    invoke-interface {v0, v1, v2}, Lme/l;->c(ILme/b;)V

    iget-object v0, p0, Lme/f$i;->g:Lme/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lme/f$i;->g:Lme/f;

    invoke-static {v1}, Lme/f;->f(Lme/f;)Ljava/util/Set;

    move-result-object v1

    iget v2, p0, Lme/f$i;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lad/n;->a:Lad/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
