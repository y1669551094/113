.class public final Lk7/pa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Lk7/ma;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lk7/na;Lk7/oa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk7/na;->a(Lk7/na;)Lk7/f1;

    move-result-object p1

    iput-object p1, p0, Lk7/pa;->a:Lk7/f1;

    return-void
.end method


# virtual methods
.method public final a()Lk7/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/f1<",
            "Lk7/ma;",
            ">;"
        }
    .end annotation

    .annotation build Lk7/e2;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lk7/pa;->a:Lk7/f1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lk7/pa;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lk7/pa;

    iget-object v0, p0, Lk7/pa;->a:Lk7/f1;

    iget-object p1, p1, Lk7/pa;->a:Lk7/f1;

    invoke-static {v0, p1}, Lz6/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lk7/pa;->a:Lk7/f1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lz6/p;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
