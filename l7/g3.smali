.class public final Ll7/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/x2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/x2<",
        "Ll7/g3;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Ll7/w6;

.field public final h:Z


# direct methods
.method public constructor <init>(Ll7/l3;ILl7/w6;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l3<",
            "*>;I",
            "Ll7/w6;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll7/g3;->f:I

    iput-object p3, p0, Ll7/g3;->g:Ll7/w6;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll7/g3;->h:Z

    return-void
.end method


# virtual methods
.method public final b()Ll7/x6;
    .locals 1

    iget-object v0, p0, Ll7/g3;->g:Ll7/w6;

    invoke-virtual {v0}, Ll7/w6;->a()Ll7/x6;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ll7/w6;
    .locals 1

    iget-object v0, p0, Ll7/g3;->g:Ll7/w6;

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ll7/g3;

    iget v0, p0, Ll7/g3;->f:I

    iget p1, p1, Ll7/g3;->f:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final f(Ll7/t4;Ll7/u4;)Ll7/t4;
    .locals 1

    check-cast p2, Ll7/i3;

    move-object v0, p1

    check-cast v0, Ll7/c3;

    invoke-virtual {v0, p2}, Ll7/c3;->o(Ll7/i3;)Ll7/c3;

    return-object p1
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Ll7/z4;Ll7/z4;)Ll7/z4;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Ll7/g3;->f:I

    return v0
.end method
