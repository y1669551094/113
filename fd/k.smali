.class public abstract Lfd/k;
.super Lfd/d;
.source "SourceFile"

# interfaces
.implements Lmd/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfd/d;",
        "Lmd/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfd/k;-><init>(ILdd/d;)V

    return-void
.end method

.method public constructor <init>(ILdd/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ldd/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lfd/d;-><init>(Ldd/d;)V

    iput p1, p0, Lfd/k;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, Lfd/k;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lfd/a;->getCompletion()Ldd/d;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lmd/s;->e(Lmd/h;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    invoke-static {v0, v1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lfd/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
