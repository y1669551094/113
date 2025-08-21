.class public final Lme/f$e$b;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/f$e;->g(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lme/i;

.field public final synthetic h:Lme/f$e;

.field public final synthetic i:Lme/i;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLme/i;Lme/f$e;Lme/i;ILjava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lme/f$e$b;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lme/f$e$b;->f:Z

    iput-object p5, p0, Lme/f$e$b;->g:Lme/i;

    iput-object p6, p0, Lme/f$e$b;->h:Lme/f$e;

    iput-object p7, p0, Lme/f$e$b;->i:Lme/i;

    iput p8, p0, Lme/f$e$b;->j:I

    iput-object p9, p0, Lme/f$e$b;->k:Ljava/util/List;

    iput-boolean p10, p0, Lme/f$e$b;->l:Z

    invoke-direct {p0, p3, p4}, Lie/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lme/f$e$b;->h:Lme/f$e;

    iget-object v0, v0, Lme/f$e;->g:Lme/f;

    invoke-virtual {v0}, Lme/f;->f0()Lme/f$d;

    move-result-object v0

    iget-object v1, p0, Lme/f$e$b;->g:Lme/i;

    invoke-virtual {v0, v1}, Lme/f$d;->b(Lme/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lne/h;->c:Lne/h$a;

    invoke-virtual {v1}, Lne/h$a;->g()Lne/h;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Http2Connection.Listener failure for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lme/f$e$b;->h:Lme/f$e;

    iget-object v3, v3, Lme/f$e;->g:Lme/f;

    invoke-virtual {v3}, Lme/f;->d0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, Lne/h;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, Lme/f$e$b;->g:Lme/i;

    sget-object v2, Lme/b;->h:Lme/b;

    invoke-virtual {v1, v2, v0}, Lme/i;->d(Lme/b;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
