.class public final Loc/d$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loc/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Loc/d$c;


# direct methods
.method public constructor <init>(Loc/d$c;)V
    .locals 1

    iput-object p1, p0, Loc/d$c$a;->b:Loc/d$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Loc/d$c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Loc/d$c;Loc/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Loc/d$c$a;-><init>(Loc/d$c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Loc/d$c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Loc/d$c$a;->b:Loc/d$c;

    invoke-static {v0}, Loc/d$c;->b(Loc/d$c;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loc/d$c$a;->b:Loc/d$c;

    iget-object v0, v0, Loc/d$c;->c:Loc/d;

    invoke-static {v0}, Loc/d;->c(Loc/d;)Loc/c;

    move-result-object v0

    iget-object v1, p0, Loc/d$c$a;->b:Loc/d$c;

    iget-object v1, v1, Loc/d$c;->c:Loc/d;

    invoke-static {v1}, Loc/d;->b(Loc/d;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Loc/c;->i(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Loc/d$c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Loc/d$c$a;->b:Loc/d$c;

    invoke-static {v0}, Loc/d$c;->b(Loc/d$c;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loc/d$c$a;->b:Loc/d$c;

    iget-object v0, v0, Loc/d$c;->c:Loc/d;

    invoke-static {v0}, Loc/d;->c(Loc/d;)Loc/c;

    move-result-object v0

    iget-object v1, p0, Loc/d$c$a;->b:Loc/d$c;

    iget-object v1, v1, Loc/d$c;->c:Loc/d;

    invoke-static {v1}, Loc/d;->b(Loc/d;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Loc/d$c$a;->b:Loc/d$c;

    iget-object v2, v2, Loc/d$c;->c:Loc/d;

    invoke-static {v2}, Loc/d;->a(Loc/d;)Loc/l;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Loc/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Loc/c;->i(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Loc/d$c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Loc/d$c$a;->b:Loc/d$c;

    invoke-static {v0}, Loc/d$c;->b(Loc/d$c;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loc/d$c$a;->b:Loc/d$c;

    iget-object v0, v0, Loc/d$c;->c:Loc/d;

    invoke-static {v0}, Loc/d;->c(Loc/d;)Loc/c;

    move-result-object v0

    iget-object v1, p0, Loc/d$c$a;->b:Loc/d$c;

    iget-object v1, v1, Loc/d$c;->c:Loc/d;

    invoke-static {v1}, Loc/d;->b(Loc/d;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Loc/d$c$a;->b:Loc/d$c;

    iget-object v2, v2, Loc/d$c;->c:Loc/d;

    invoke-static {v2}, Loc/d;->a(Loc/d;)Loc/l;

    move-result-object v2

    invoke-interface {v2, p1}, Loc/l;->b(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Loc/c;->i(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_1
    :goto_0
    return-void
.end method
