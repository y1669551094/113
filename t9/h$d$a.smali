.class public Lt9/h$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/h$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lt9/h$d;


# direct methods
.method public constructor <init>(Lt9/h$d;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lt9/h$d$a;->h:Lt9/h$d;

    iput-object p2, p0, Lt9/h$d$a;->f:Ljava/io/File;

    iput-object p3, p0, Lt9/h$d$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lt9/h$d$a;->h:Lt9/h$d;

    iget-object v0, v0, Lt9/h$d;->h:Lt9/h;

    iget-object v1, p0, Lt9/h$d$a;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lt9/h$d$a;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lt9/h;->a(Lt9/h;Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;

    move-result-object v0

    iget-object v1, p0, Lt9/h$d$a;->h:Lt9/h$d;

    iget-object v1, v1, Lt9/h$d;->h:Lt9/h;

    invoke-virtual {v0}, Lt9/h$f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lt9/h;->b(Lt9/h;Ljava/lang/String;)V

    iget-object v1, p0, Lt9/h$d$a;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt9/h$f;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lt9/h$d$a;->h:Lt9/h$d;

    iget-object v1, v1, Lt9/h$d;->g:Lt9/h$h;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lt9/h$h;->b(Lt9/h$f;)V

    :cond_0
    return-void
.end method
