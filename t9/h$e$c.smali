.class public Lt9/h$e$c;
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
.field public final synthetic f:Ljava/lang/Exception;

.field public final synthetic g:Lt9/h$e;


# direct methods
.method public constructor <init>(Lt9/h$e;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lt9/h$e$c;->g:Lt9/h$e;

    iput-object p2, p0, Lt9/h$e$c;->f:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lt9/h$e$c;->g:Lt9/h$e;

    iget-object v0, v0, Lt9/h$e;->k:Lt9/h$g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lt9/h$e$c;->f:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lt9/h$g;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
