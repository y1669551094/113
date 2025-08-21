.class public abstract Lz5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz5/k$d;,
        Lz5/k$c;,
        Lz5/k$b;,
        Lz5/k$a;,
        Lz5/k$e;
    }
.end annotation


# instance fields
.field public final a:Lz5/i;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lz5/i;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/k;->a:Lz5/i;

    iput-wide p2, p0, Lz5/k;->b:J

    iput-wide p4, p0, Lz5/k;->c:J

    return-void
.end method


# virtual methods
.method public a(Lz5/j;)Lz5/i;
    .locals 0

    iget-object p1, p0, Lz5/k;->a:Lz5/i;

    return-object p1
.end method

.method public b()J
    .locals 6

    iget-wide v0, p0, Lz5/k;->c:J

    iget-wide v4, p0, Lz5/k;->b:J

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v5}, Lq6/n0;->N0(JJJ)J

    move-result-wide v0

    return-wide v0
.end method
