.class public final Ll7/h3;
.super Ll7/r2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ContainingType::",
        "Ll7/u4;",
        "Type:",
        "Ljava/lang/Object;",
        ">",
        "Ll7/r2<",
        "TContainingType;TType;>;"
    }
.end annotation


# instance fields
.field public final a:Ll7/u4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TContainingType;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TType;"
        }
    .end annotation
.end field

.field public final c:Ll7/u4;

.field public final d:Ll7/g3;


# direct methods
.method public constructor <init>(Ll7/u4;Ljava/lang/Object;Ll7/u4;Ll7/g3;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TContainingType;TType;",
            "Ll7/u4;",
            "Ll7/g3;",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ll7/r2;-><init>()V

    if-eqz p1, :cond_2

    iget-object p5, p4, Ll7/g3;->g:Ll7/w6;

    sget-object v0, Ll7/w6;->q:Ll7/w6;

    if-ne p5, v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null messageDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Ll7/h3;->a:Ll7/u4;

    iput-object p2, p0, Ll7/h3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll7/h3;->c:Ll7/u4;

    iput-object p4, p0, Ll7/h3;->d:Ll7/g3;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null containingTypeDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
