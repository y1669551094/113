.class public final Lq8/f;
.super Lq8/n;
.source "SourceFile"


# static fields
.field public static final h:Lq8/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq8/f;

    invoke-direct {v0}, Lq8/f;-><init>()V

    sput-object v0, Lq8/f;->h:Lq8/f;

    sget-object v1, Lq8/n;->g:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq8/n;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lq8/n;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a()Lq8/f;
    .locals 1

    sget-boolean v0, Lq8/n;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Lq8/f;

    invoke-direct {v0}, Lq8/f;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lq8/f;->h:Lq8/f;

    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/Throwable;)Lq8/f;
    .locals 1

    sget-boolean v0, Lq8/n;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Lq8/f;

    invoke-direct {v0, p0}, Lq8/f;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lq8/f;->h:Lq8/f;

    :goto_0
    return-object v0
.end method
