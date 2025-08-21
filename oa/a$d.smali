.class public final Loa/a$d;
.super Ljava/util/concurrent/LinkedBlockingQueue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/LinkedBlockingQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile f:Loa/a$g;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Loa/a$d;->g:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Loa/a$d;->g:I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Loa/a$d;->g:I

    :cond_0
    return-void
.end method

.method public static synthetic c(Loa/a$d;Loa/a$g;)Loa/a$g;
    .locals 0

    iput-object p1, p0, Loa/a$d;->f:Loa/a$g;

    return-object p1
.end method


# virtual methods
.method public f(Ljava/lang/Runnable;)Z
    .locals 2

    iget v0, p0, Loa/a$d;->g:I

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Loa/a$d;->f:Loa/a$g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/a$d;->f:Loa/a$g;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    iget-object v1, p0, Loa/a$d;->f:Loa/a$g;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Loa/a$d;->f(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method
