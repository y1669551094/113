.class public final Lq8/j;
.super Lq8/n;
.source "SourceFile"


# static fields
.field public static final h:Lq8/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq8/j;

    invoke-direct {v0}, Lq8/j;-><init>()V

    sput-object v0, Lq8/j;->h:Lq8/j;

    sget-object v1, Lq8/n;->g:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq8/n;-><init>()V

    return-void
.end method

.method public static a()Lq8/j;
    .locals 1

    sget-boolean v0, Lq8/n;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Lq8/j;

    invoke-direct {v0}, Lq8/j;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lq8/j;->h:Lq8/j;

    :goto_0
    return-object v0
.end method
