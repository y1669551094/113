.class public Lt7/u$a;
.super Lt7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/u;->g(Ljava/util/Iterator;Ls7/l;)Lt7/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic h:Ljava/util/Iterator;

.field public final synthetic i:Ls7/l;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ls7/l;)V
    .locals 0

    iput-object p1, p0, Lt7/u$a;->h:Ljava/util/Iterator;

    iput-object p2, p0, Lt7/u$a;->i:Ls7/l;

    invoke-direct {p0}, Lt7/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    :cond_0
    iget-object v0, p0, Lt7/u$a;->h:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt7/u$a;->h:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt7/u$a;->i:Ls7/l;

    invoke-interface {v1, v0}, Ls7/l;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lt7/b;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
