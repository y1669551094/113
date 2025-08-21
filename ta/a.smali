.class public Lta/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:S

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-short v0, p0, Lta/a;->a:S

    iput v0, p0, Lta/a;->b:I

    const/4 v1, 0x1

    iput v1, p0, Lta/a;->c:I

    iput v0, p0, Lta/a;->d:I

    return-void
.end method
