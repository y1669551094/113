.class public Lt9/h$e$b;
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

    iput-object p1, p0, Lt9/h$e$b;->f:Lt9/h$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lt9/h$e$b;->f:Lt9/h$e;

    iget-object v0, v0, Lt9/h$e;->k:Lt9/h$g;

    if-eqz v0, :cond_0

    const-string v1, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-interface {v0, v1}, Lt9/h$g;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
