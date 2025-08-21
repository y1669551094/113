.class public final Lme/f$h;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/f;->s0(ILjava/util/List;)V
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

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f;ILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lme/f$h;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lme/f$h;->f:Z

    iput-object p5, p0, Lme/f$h;->g:Lme/f;

    iput p6, p0, Lme/f$h;->h:I

    iput-object p7, p0, Lme/f$h;->i:Ljava/util/List;

    invoke-direct {p0, p3, p4}, Lie/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lme/f$h;->g:Lme/f;

    invoke-static {v0}, Lme/f;->v(Lme/f;)Lme/l;

    move-result-object v0

    iget v1, p0, Lme/f$h;->h:I

    iget-object v2, p0, Lme/f$h;->i:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lme/l;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lme/f$h;->g:Lme/f;

    invoke-virtual {v0}, Lme/f;->m0()Lme/j;

    move-result-object v0

    iget v1, p0, Lme/f$h;->h:I

    sget-object v2, Lme/b;->o:Lme/b;

    invoke-virtual {v0, v1, v2}, Lme/j;->J(ILme/b;)V

    iget-object v0, p0, Lme/f$h;->g:Lme/f;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lme/f$h;->g:Lme/f;

    invoke-static {v1}, Lme/f;->f(Lme/f;)Ljava/util/Set;

    move-result-object v1

    iget v2, p0, Lme/f$h;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
