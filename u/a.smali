.class public final Lu/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lw7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw7/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lw7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw7/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/a;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX is not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lw/a;->a(Ljava/lang/Throwable;)Lw7/a;

    move-result-object v0

    sput-object v0, Lu/a;->b:Lw7/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lw/a;->b(Ljava/lang/Object;)Lw7/a;

    move-result-object v0

    sput-object v0, Lu/a;->c:Lw7/a;

    return-void
.end method
