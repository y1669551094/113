.class public final Lh9/k;
.super Lh9/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lw8/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lh9/j;-><init>(Lw8/a;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lh9/j;->b()Lh9/s;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Lh9/s;->a(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
