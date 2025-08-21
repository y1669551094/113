.class public Lta/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lta/c;->d(Ljava/lang/String;I)Lta/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lta/c$c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Lta/c$d;

.field public final synthetic k:Lta/c;


# direct methods
.method public constructor <init>(Lta/c;Lta/c$c;Ljava/lang/String;Ljava/lang/String;ILta/c$d;)V
    .locals 0

    iput-object p1, p0, Lta/c$b;->k:Lta/c;

    iput-object p2, p0, Lta/c$b;->f:Lta/c$c;

    iput-object p3, p0, Lta/c$b;->g:Ljava/lang/String;

    iput-object p4, p0, Lta/c$b;->h:Ljava/lang/String;

    iput p5, p0, Lta/c$b;->i:I

    iput-object p6, p0, Lta/c$b;->j:Lta/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lta/c$b;->k:Lta/c;

    iget-object v2, p0, Lta/c$b;->f:Lta/c$c;

    iget-object v3, p0, Lta/c$b;->g:Ljava/lang/String;

    iget-object v4, p0, Lta/c$b;->h:Ljava/lang/String;

    iget v5, p0, Lta/c$b;->i:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lta/c;->e(Lta/c$c;Ljava/lang/String;Ljava/lang/String;I)Lta/d;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lta/c$b;->j:Lta/c$d;

    monitor-enter v1

    :try_start_1
    iget-object v3, p0, Lta/c$b;->j:Lta/c$d;

    iget v4, v3, Lta/c$d;->c:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lta/c$d;->c:I

    iget-object v5, v3, Lta/c$d;->a:Lta/d;

    if-nez v5, :cond_0

    iput-object v0, v3, Lta/c$d;->a:Lta/d;

    :cond_0
    iget-object v0, v3, Lta/c$d;->b:Ljava/io/IOException;

    if-nez v0, :cond_1

    iput-object v2, v3, Lta/c$d;->b:Ljava/io/IOException;

    :cond_1
    iget-object v0, p0, Lta/c$b;->k:Lta/c;

    invoke-static {v0}, Lta/c;->b(Lta/c;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-eq v4, v0, :cond_2

    iget-object v0, p0, Lta/c$b;->j:Lta/c$d;

    iget-object v0, v0, Lta/c$d;->a:Lta/d;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lta/c$b;->j:Lta/c$d;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
