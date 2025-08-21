.class public final Lme/i$d;
.super Lre/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic m:Lme/i;


# direct methods
.method public constructor <init>(Lme/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lme/i$d;->m:Lme/i;

    invoke-direct {p0}, Lre/d;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/net/SocketTimeoutException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lme/i$d;->m:Lme/i;

    sget-object v1, Lme/b;->o:Lme/b;

    invoke-virtual {v0, v1}, Lme/i;->f(Lme/b;)V

    iget-object v0, p0, Lme/i$d;->m:Lme/i;

    invoke-virtual {v0}, Lme/i;->g()Lme/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/f;->w0()V

    return-void
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Lre/d;->s()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/i$d;->t(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
