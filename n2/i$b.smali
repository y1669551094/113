.class public final Ln2/i$b;
.super Ln2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/c<",
        "Ln2/i$a;",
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

    invoke-virtual {p0}, Ln2/i$b;->d()Ln2/i$a;

    move-result-object v0

    return-object v0
.end method

.method public d()Ln2/i$a;
    .locals 1

    new-instance v0, Ln2/i$a;

    invoke-direct {v0, p0}, Ln2/i$a;-><init>(Ln2/i$b;)V

    return-object v0
.end method

.method public e(ILjava/lang/Class;)Ln2/i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Ln2/i$a;"
        }
    .end annotation

    invoke-virtual {p0}, Ln2/c;->b()Ln2/l;

    move-result-object v0

    check-cast v0, Ln2/i$a;

    invoke-virtual {v0, p1, p2}, Ln2/i$a;->b(ILjava/lang/Class;)V

    return-object v0
.end method
