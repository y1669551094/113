.class public final Lq7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq7/y;

    invoke-direct {v0}, Lq7/y;-><init>()V

    sput-object v0, Lq7/k;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lq7/x;

    invoke-direct {v0}, Lq7/x;-><init>()V

    sput-object v0, Lq7/k;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
