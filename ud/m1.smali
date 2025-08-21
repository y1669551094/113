.class public final Lud/m1;
.super Lud/t1;
.source "SourceFile"


# instance fields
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

    invoke-direct {p0}, Lud/t1;-><init>()V

    iput-object p1, p0, Lud/m1;->j:Lld/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lud/m1;->x(Ljava/lang/Throwable;)V

    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lud/m1;->j:Lld/l;

    invoke-interface {v0, p1}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
