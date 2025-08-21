.class public abstract Ll7/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/t4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ll7/n1<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ll7/m1<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Ll7/t4;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract k(Ll7/n1;)Ll7/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation
.end method

.method public final bridge synthetic s(Ll7/u4;)Ll7/t4;
    .locals 1

    invoke-interface {p0}, Ll7/v4;->b()Ll7/u4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ll7/n1;

    invoke-virtual {p0, p1}, Ll7/m1;->k(Ll7/n1;)Ll7/m1;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
