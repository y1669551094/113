.class public abstract Lm7/z6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lm7/y6;
    .locals 1

    new-instance p0, Lm7/w6;

    invoke-direct {p0}, Lm7/w6;-><init>()V

    const-string v0, "vision-common"

    invoke-virtual {p0, v0}, Lm7/w6;->d(Ljava/lang/String;)Lm7/y6;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm7/y6;->a(Z)Lm7/y6;

    invoke-virtual {p0, v0}, Lm7/y6;->b(I)Lm7/y6;

    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Z
.end method
