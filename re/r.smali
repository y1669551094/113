.class public final Lre/r;
.super Lbd/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lre/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbd/b<",
        "Lre/h;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final i:Lre/r$a;


# instance fields
.field public final g:[Lre/h;

.field public final h:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lre/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lre/r$a;-><init>(Lmd/g;)V

    sput-object v0, Lre/r;->i:Lre/r$a;

    return-void
.end method

.method public constructor <init>([Lre/h;[I)V
    .locals 0

    invoke-direct {p0}, Lbd/b;-><init>()V

    iput-object p1, p0, Lre/r;->g:[Lre/h;

    iput-object p2, p0, Lre/r;->h:[I

    return-void
.end method

.method public synthetic constructor <init>([Lre/h;[ILmd/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lre/r;-><init>([Lre/h;[I)V

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget-object v0, p0, Lre/r;->g:[Lre/h;

    array-length v0, v0

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lre/h;

    if-eqz v0, :cond_0

    check-cast p1, Lre/h;

    invoke-virtual {p0, p1}, Lre/r;->f(Lre/h;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge f(Lre/h;)Z
    .locals 0

    invoke-super {p0, p1}, Lbd/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lre/r;->j(I)Lre/h;

    move-result-object p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lre/h;

    if-eqz v0, :cond_0

    check-cast p1, Lre/h;

    invoke-virtual {p0, p1}, Lre/r;->m(Lre/h;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public j(I)Lre/h;
    .locals 1

    iget-object v0, p0, Lre/r;->g:[Lre/h;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final k()[Lre/h;
    .locals 1

    iget-object v0, p0, Lre/r;->g:[Lre/h;

    return-object v0
.end method

.method public final l()[I
    .locals 1

    iget-object v0, p0, Lre/r;->h:[I

    return-object v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lre/h;

    if-eqz v0, :cond_0

    check-cast p1, Lre/h;

    invoke-virtual {p0, p1}, Lre/r;->n(Lre/h;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge m(Lre/h;)I
    .locals 0

    invoke-super {p0, p1}, Lbd/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge n(Lre/h;)I
    .locals 0

    invoke-super {p0, p1}, Lbd/b;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
