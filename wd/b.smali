.class public final Lwd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzd/b0;

.field public static final b:Lzd/b0;

.field public static final c:Lzd/b0;

.field public static final d:Lzd/b0;

.field public static final e:Lzd/b0;

.field public static final f:Lzd/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/b0;

    const-string v1, "EMPTY"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwd/b;->a:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "OFFER_SUCCESS"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwd/b;->b:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "OFFER_FAILED"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwd/b;->c:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "POLL_FAILED"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwd/b;->d:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "ENQUEUE_FAILED"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwd/b;->e:Lzd/b0;

    new-instance v0, Lzd/b0;

    const-string v1, "ON_CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, Lzd/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwd/b;->f:Lzd/b0;

    return-void
.end method
