.class public final Lye/h$b;
.super Lye/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lye/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lye/c<",
        "Lye/h$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lye/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lye/i;
    .locals 1

    invoke-virtual {p0}, Lye/h$b;->e()Lye/h$a;

    move-result-object v0

    return-object v0
.end method

.method public e()Lye/h$a;
    .locals 1

    new-instance v0, Lye/h$a;

    invoke-direct {v0, p0}, Lye/h$a;-><init>(Lye/h$b;)V

    return-object v0
.end method

.method public f(ILjava/lang/Class;)Lye/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Lye/h$a;"
        }
    .end annotation

    invoke-virtual {p0}, Lye/c;->c()Lye/i;

    move-result-object v0

    check-cast v0, Lye/h$a;

    invoke-virtual {v0, p1, p2}, Lye/h$a;->b(ILjava/lang/Class;)V

    return-object v0
.end method
