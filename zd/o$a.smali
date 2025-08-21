.class public abstract Lzd/o$a;
.super Lzd/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzd/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/c<",
        "Lzd/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lzd/o;

.field public c:Lzd/o;


# direct methods
.method public constructor <init>(Lzd/o;)V
    .locals 0

    invoke-direct {p0}, Lzd/c;-><init>()V

    iput-object p1, p0, Lzd/o$a;->b:Lzd/o;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lzd/o;

    invoke-virtual {p0, p1, p2}, Lzd/o$a;->h(Lzd/o;Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lzd/o;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lzd/o$a;->b:Lzd/o;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lzd/o$a;->c:Lzd/o;

    :goto_1
    if-eqz v0, :cond_2

    sget-object v1, Lzd/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p1, p0, v0}, Lbe/n;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lzd/o$a;->b:Lzd/o;

    iget-object p2, p0, Lzd/o$a;->c:Lzd/o;

    invoke-static {p2}, Lmd/k;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lzd/o;->h(Lzd/o;Lzd/o;)V

    :cond_2
    return-void
.end method
