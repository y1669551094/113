.class public Leb/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leb/b;->k(Ljava/lang/String;Lfb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfb/a;

.field public final synthetic h:Leb/b;


# direct methods
.method public constructor <init>(Leb/b;Ljava/lang/String;Lfb/a;)V
    .locals 0

    iput-object p1, p0, Leb/b$c;->h:Leb/b;

    iput-object p2, p0, Leb/b$c;->f:Ljava/lang/String;

    iput-object p3, p0, Leb/b$c;->g:Lfb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Leb/b$c;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Leb/b$c;->h:Leb/b;

    invoke-static {v2}, Leb/b;->d(Leb/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "remote.m3u8"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgb/c;->g(Ljava/lang/String;Ljava/lang/String;)Ldb/a;

    move-result-object v0

    iget-object v1, p0, Leb/b$c;->h:Leb/b;

    invoke-static {v1}, Leb/b;->e(Leb/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iget v2, v0, Ldb/a;->h:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Leb/b$c;->h:Leb/b;

    invoke-virtual {v0}, Ldb/a;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Leb/b;->f(Leb/b;I)I

    iget-object v1, p0, Leb/b$c;->g:Lfb/a;

    invoke-interface {v1, v0}, Lfb/a;->b(Ldb/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Leb/b$c;->g:Lfb/a;

    invoke-interface {v1, v0}, Lfb/a;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
