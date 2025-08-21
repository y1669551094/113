.class public Lt9/h$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/h$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lt9/h$e;


# direct methods
.method public constructor <init>(Lt9/h$e;)V
    .locals 0

    iput-object p1, p0, Lt9/h$e$a;->f:Lt9/h$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lt9/h$e$a;->f:Lt9/h$e;

    iget-object v1, v0, Lt9/h$e;->k:Lt9/h$g;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lt9/h$e;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lt9/h$e$a;->f:Lt9/h$e;

    iget-object v2, v2, Lt9/h$e;->i:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lt9/h$g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
