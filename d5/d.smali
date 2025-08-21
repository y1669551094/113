.class public final Ld5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/n;


# instance fields
.field public final f:J

.field public final g:Ly4/n;


# direct methods
.method public constructor <init>(JLy4/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld5/d;->f:J

    iput-object p3, p0, Ld5/d;->g:Ly4/n;

    return-void
.end method

.method public static synthetic b(Ld5/d;)J
    .locals 2

    iget-wide v0, p0, Ld5/d;->f:J

    return-wide v0
.end method


# virtual methods
.method public a(II)Ly4/e0;
    .locals 1

    iget-object v0, p0, Ld5/d;->g:Ly4/n;

    invoke-interface {v0, p1, p2}, Ly4/n;->a(II)Ly4/e0;

    move-result-object p1

    return-object p1
.end method

.method public g(Ly4/b0;)V
    .locals 2

    iget-object v0, p0, Ld5/d;->g:Ly4/n;

    new-instance v1, Ld5/d$a;

    invoke-direct {v1, p0, p1}, Ld5/d$a;-><init>(Ld5/d;Ly4/b0;)V

    invoke-interface {v0, v1}, Ly4/n;->g(Ly4/b0;)V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Ld5/d;->g:Ly4/n;

    invoke-interface {v0}, Ly4/n;->i()V

    return-void
.end method
