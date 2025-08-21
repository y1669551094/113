.class public Lzb/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lzb/t$a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzb/t$a;->a:J

    return-void
.end method

.method public static synthetic a(Lzb/t$a;)J
    .locals 2

    iget-wide v0, p0, Lzb/t$a;->a:J

    return-wide v0
.end method

.method public static b()Lzb/t$a;
    .locals 2

    sget-object v0, Lzb/t$a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Lzb/t$a;->c(J)Lzb/t$a;

    move-result-object v0

    return-object v0
.end method

.method public static c(J)Lzb/t$a;
    .locals 1

    new-instance v0, Lzb/t$a;

    invoke-direct {v0, p0, p1}, Lzb/t$a;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public d()J
    .locals 2

    iget-wide v0, p0, Lzb/t$a;->a:J

    return-wide v0
.end method
