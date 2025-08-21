.class public Lbe/f;
.super Lud/d1;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/String;

.field public m:Lbe/a;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lud/d1;-><init>()V

    iput p1, p0, Lbe/f;->i:I

    iput p2, p0, Lbe/f;->j:I

    iput-wide p3, p0, Lbe/f;->k:J

    iput-object p5, p0, Lbe/f;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lbe/f;->f0()Lbe/a;

    move-result-object p1

    iput-object p1, p0, Lbe/f;->m:Lbe/a;

    return-void
.end method


# virtual methods
.method public c0(Ldd/g;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, Lbe/f;->m:Lbe/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lbe/a;->t(Lbe/a;Ljava/lang/Runnable;Lbe/i;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f0()Lbe/a;
    .locals 7

    new-instance v6, Lbe/a;

    iget v1, p0, Lbe/f;->i:I

    iget v2, p0, Lbe/f;->j:I

    iget-wide v3, p0, Lbe/f;->k:J

    iget-object v5, p0, Lbe/f;->l:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lbe/a;-><init>(IIJLjava/lang/String;)V

    return-object v6
.end method

.method public final g0(Ljava/lang/Runnable;Lbe/i;Z)V
    .locals 1

    iget-object v0, p0, Lbe/f;->m:Lbe/a;

    invoke-virtual {v0, p1, p2, p3}, Lbe/a;->s(Ljava/lang/Runnable;Lbe/i;Z)V

    return-void
.end method
