.class public final Lud/l1;
.super Lud/p1;
.source "SourceFile"


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _invoked:I

.field public final j:Lld/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/l<",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lud/l1;

    const-string v1, "_invoked"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lud/l1;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lld/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lud/p1;-><init>()V

    iput-object p1, p0, Lud/l1;->j:Lld/l;

    const/4 p1, 0x0

    iput p1, p0, Lud/l1;->_invoked:I

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lud/l1;->x(Ljava/lang/Throwable;)V

    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lud/l1;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lud/l1;->j:Lld/l;

    invoke-interface {v0, p1}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
