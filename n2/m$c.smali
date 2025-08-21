.class public Ln2/m$c;
.super Ln2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/c<",
        "Ln2/m$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ln2/l;
    .locals 1

    invoke-virtual {p0}, Ln2/m$c;->d()Ln2/m$b;

    move-result-object v0

    return-object v0
.end method

.method public d()Ln2/m$b;
    .locals 1

    new-instance v0, Ln2/m$b;

    invoke-direct {v0, p0}, Ln2/m$b;-><init>(Ln2/m$c;)V

    return-object v0
.end method

.method public e(ILandroid/graphics/Bitmap$Config;)Ln2/m$b;
    .locals 1

    invoke-virtual {p0}, Ln2/c;->b()Ln2/l;

    move-result-object v0

    check-cast v0, Ln2/m$b;

    invoke-virtual {v0, p1, p2}, Ln2/m$b;->b(ILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method
