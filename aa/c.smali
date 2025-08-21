.class public Laa/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Laa/e;->c()I

    move-result v0

    sput v0, Laa/c;->a:I

    invoke-static {}, Laa/e;->d()I

    move-result v0

    sput v0, Laa/c;->b:I

    return-void
.end method
