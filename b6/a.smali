.class public final Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb6/h;Lb6/g;)Lp6/j0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6/h;",
            "Lb6/g;",
            ")",
            "Lp6/j0$a<",
            "Lb6/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb6/j;

    invoke-direct {v0, p1, p2}, Lb6/j;-><init>(Lb6/h;Lb6/g;)V

    return-object v0
.end method

.method public b()Lp6/j0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp6/j0$a<",
            "Lb6/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lb6/j;

    invoke-direct {v0}, Lb6/j;-><init>()V

    return-object v0
.end method
