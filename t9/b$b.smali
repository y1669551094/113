.class public final Lt9/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lt9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt9/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt9/b;-><init>(Lt9/b$a;)V

    sput-object v0, Lt9/b$b;->a:Lt9/b;

    return-void
.end method
