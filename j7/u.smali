.class public abstract Lj7/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lj7/t;
    .locals 1

    new-instance p0, Lj7/q;

    invoke-direct {p0}, Lj7/q;-><init>()V

    const-string v0, "common"

    invoke-virtual {p0, v0}, Lj7/q;->d(Ljava/lang/String;)Lj7/t;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj7/t;->a(Z)Lj7/t;

    invoke-virtual {p0, v0}, Lj7/t;->b(I)Lj7/t;

    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Z
.end method
