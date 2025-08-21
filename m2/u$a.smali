.class public Lm2/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh3/a$d<",
        "Lm2/u<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm2/u$a;->b()Lm2/u;

    move-result-object v0

    return-object v0
.end method

.method public b()Lm2/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm2/u<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lm2/u;

    invoke-direct {v0}, Lm2/u;-><init>()V

    return-object v0
.end method
