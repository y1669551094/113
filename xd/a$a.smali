.class public final Lxd/a$a;
.super Lfd/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxd/a;->a(Lxd/c;Ldd/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfd/f;
    c = "kotlinx.coroutines.flow.AbstractFlow"
    f = "Flow.kt"
    l = {
        0xe6
    }
    m = "collect"
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxd/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lxd/a;Ldd/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxd/a<",
            "TT;>;",
            "Ldd/d<",
            "-",
            "Lxd/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxd/a$a;->h:Lxd/a;

    invoke-direct {p0, p2}, Lfd/d;-><init>(Ldd/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxd/a$a;->g:Ljava/lang/Object;

    iget p1, p0, Lxd/a$a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxd/a$a;->i:I

    iget-object p1, p0, Lxd/a$a;->h:Lxd/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxd/a;->a(Lxd/c;Ldd/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
