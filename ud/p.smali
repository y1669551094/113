.class public final Lud/p;
.super Lud/p1;
.source "SourceFile"


# instance fields
.field public final j:Lud/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lud/l<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lud/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/l<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lud/p1;-><init>()V

    iput-object p1, p0, Lud/p;->j:Lud/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lud/p;->x(Ljava/lang/Throwable;)V

    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lud/p;->j:Lud/l;

    invoke-virtual {p0}, Lud/t1;->y()Lud/u1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lud/l;->v(Lud/n1;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lud/l;->E(Ljava/lang/Throwable;)V

    return-void
.end method
