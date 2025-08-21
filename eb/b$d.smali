.class public Leb/b$d;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leb/b;->q(Ldb/a;Lfb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ldb/a;

.field public final synthetic g:Lfb/b;

.field public final synthetic h:Leb/b;


# direct methods
.method public constructor <init>(Leb/b;Ldb/a;Lfb/b;)V
    .locals 0

    iput-object p1, p0, Leb/b$d;->h:Leb/b;

    iput-object p2, p0, Leb/b$d;->f:Ldb/a;

    iput-object p3, p0, Leb/b$d;->g:Lfb/b;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "local.m3u8"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Leb/b$d;->h:Leb/b;

    iget-object v3, p0, Leb/b$d;->f:Ldb/a;

    iget-object v4, p0, Leb/b$d;->g:Lfb/b;

    invoke-static {v2, v3, v4}, Leb/b;->g(Leb/b;Ldb/a;Lfb/b;)V

    iget-object v2, p0, Leb/b$d;->h:Leb/b;

    invoke-static {v2}, Leb/b;->b(Leb/b;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Leb/b$d;->h:Leb/b;

    invoke-static {v3}, Leb/b;->d(Leb/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Leb/b$d;->h:Leb/b;

    iget-object v4, v4, Leb/b;->c:Ldb/a;

    iget-object v4, v4, Ldb/a;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Leb/b$d;->h:Leb/b;

    iget-object v4, v4, Leb/b;->c:Ldb/a;

    invoke-static {v2, v4}, Lgb/c;->b(Ljava/lang/String;Ldb/a;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Leb/b$d;->h:Leb/b;

    iget-object v4, v4, Leb/b;->c:Ldb/a;

    const-string v5, "key.key"

    invoke-virtual {v4}, Ldb/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v5, v6}, Lgb/c;->c(Ljava/lang/String;Ldb/a;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Leb/b$d;->h:Leb/b;

    invoke-static {v4}, Leb/b;->d(Leb/b;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Leb/b$d;->h:Leb/b;

    iget-object v4, v4, Leb/b;->a:Ljava/lang/String;

    invoke-static {v4}, Lgb/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, p0, Leb/b$d;->h:Leb/b;

    iget-object v2, v2, Leb/b;->c:Ldb/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldb/a;->l(Ljava/lang/String;)V

    iget-object v0, p0, Leb/b$d;->h:Leb/b;

    iget-object v0, v0, Leb/b;->c:Ldb/a;

    invoke-virtual {v0, v4}, Ldb/a;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "movie cache==\u6587\u4ef6\u66ff\u6362\u5931\u8d25"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgb/b;->b(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Leb/b$d;->h:Leb/b;

    invoke-static {v0, v1}, Leb/b;->c(Leb/b;Z)Z

    iget-object v0, p0, Leb/b$d;->g:Lfb/b;

    iget-object v2, p0, Leb/b$d;->h:Leb/b;

    invoke-interface {v0, v2}, Lfb/b;->c(Leb/b;)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v2, p0, Leb/b$d;->h:Leb/b;

    invoke-static {v2, v1}, Leb/b;->c(Leb/b;Z)Z

    iget-object v1, p0, Leb/b$d;->g:Lfb/b;

    iget-object v2, p0, Leb/b$d;->h:Leb/b;

    iget-object v2, v2, Leb/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_2

    :catch_1
    move-exception v0

    iget-object v2, p0, Leb/b$d;->h:Leb/b;

    invoke-static {v2, v1}, Leb/b;->c(Leb/b;Z)Z

    iget-object v1, p0, Leb/b$d;->g:Lfb/b;

    iget-object v2, p0, Leb/b$d;->h:Leb/b;

    iget-object v2, v2, Leb/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    :goto_2
    invoke-interface {v1, v2, v3}, Lfb/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Leb/b$d;->h:Leb/b;

    invoke-static {v1, v0}, Leb/b;->h(Leb/b;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v0

    iget-object v2, p0, Leb/b$d;->h:Leb/b;

    invoke-static {v2, v1}, Leb/b;->c(Leb/b;Z)Z

    iget-object v1, p0, Leb/b$d;->g:Lfb/b;

    iget-object v2, p0, Leb/b$d;->h:Leb/b;

    iget-object v2, v2, Leb/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/InterruptedIOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lfb/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void
.end method
