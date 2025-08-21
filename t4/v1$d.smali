.class public Lt4/v1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4/v1$d$a;
    }
.end annotation


# static fields
.field public static final k:Lt4/v1$d;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Lt4/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/h$a<",
            "Lt4/v1$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt4/v1$d$a;

    invoke-direct {v0}, Lt4/v1$d$a;-><init>()V

    invoke-virtual {v0}, Lt4/v1$d$a;->f()Lt4/v1$d;

    move-result-object v0

    sput-object v0, Lt4/v1$d;->k:Lt4/v1$d;

    const/4 v0, 0x0

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/v1$d;->l:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/v1$d;->m:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/v1$d;->n:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/v1$d;->o:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/v1$d;->p:Ljava/lang/String;

    sget-object v0, Lt4/w1;->a:Lt4/w1;

    sput-object v0, Lt4/v1$d;->q:Lt4/h$a;

    return-void
.end method

.method public constructor <init>(Lt4/v1$d$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt4/v1$d$a;->a(Lt4/v1$d$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lt4/v1$d;->f:J

    invoke-static {p1}, Lt4/v1$d$a;->b(Lt4/v1$d$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lt4/v1$d;->g:J

    invoke-static {p1}, Lt4/v1$d$a;->c(Lt4/v1$d$a;)Z

    move-result v0

    iput-boolean v0, p0, Lt4/v1$d;->h:Z

    invoke-static {p1}, Lt4/v1$d$a;->d(Lt4/v1$d$a;)Z

    move-result v0

    iput-boolean v0, p0, Lt4/v1$d;->i:Z

    invoke-static {p1}, Lt4/v1$d$a;->e(Lt4/v1$d$a;)Z

    move-result p1

    iput-boolean p1, p0, Lt4/v1$d;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lt4/v1$d$a;Lt4/v1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/v1$d;-><init>(Lt4/v1$d$a;)V

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lt4/v1$e;
    .locals 0

    invoke-static {p0}, Lt4/v1$d;->c(Landroid/os/Bundle;)Lt4/v1$e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/os/Bundle;)Lt4/v1$e;
    .locals 5

    new-instance v0, Lt4/v1$d$a;

    invoke-direct {v0}, Lt4/v1$d$a;-><init>()V

    sget-object v1, Lt4/v1$d;->l:Ljava/lang/String;

    sget-object v2, Lt4/v1$d;->k:Lt4/v1$d;

    iget-wide v3, v2, Lt4/v1$d;->f:J

    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lt4/v1$d$a;->k(J)Lt4/v1$d$a;

    move-result-object v0

    sget-object v1, Lt4/v1$d;->m:Ljava/lang/String;

    iget-wide v3, v2, Lt4/v1$d;->g:J

    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lt4/v1$d$a;->h(J)Lt4/v1$d$a;

    move-result-object v0

    sget-object v1, Lt4/v1$d;->n:Ljava/lang/String;

    iget-boolean v3, v2, Lt4/v1$d;->h:Z

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lt4/v1$d$a;->j(Z)Lt4/v1$d$a;

    move-result-object v0

    sget-object v1, Lt4/v1$d;->o:Ljava/lang/String;

    iget-boolean v3, v2, Lt4/v1$d;->i:Z

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lt4/v1$d$a;->i(Z)Lt4/v1$d$a;

    move-result-object v0

    sget-object v1, Lt4/v1$d;->p:Ljava/lang/String;

    iget-boolean v2, v2, Lt4/v1$d;->j:Z

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lt4/v1$d$a;->l(Z)Lt4/v1$d$a;

    move-result-object p0

    invoke-virtual {p0}, Lt4/v1$d$a;->g()Lt4/v1$e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lt4/v1$d$a;
    .locals 2

    new-instance v0, Lt4/v1$d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt4/v1$d$a;-><init>(Lt4/v1$d;Lt4/v1$a;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt4/v1$d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt4/v1$d;

    iget-wide v3, p0, Lt4/v1$d;->f:J

    iget-wide v5, p1, Lt4/v1$d;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lt4/v1$d;->g:J

    iget-wide v5, p1, Lt4/v1$d;->g:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lt4/v1$d;->h:Z

    iget-boolean v3, p1, Lt4/v1$d;->h:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lt4/v1$d;->i:Z

    iget-boolean v3, p1, Lt4/v1$d;->i:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lt4/v1$d;->j:Z

    iget-boolean p1, p1, Lt4/v1$d;->j:Z

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lt4/v1$d;->f:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lt4/v1$d;->g:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lt4/v1$d;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lt4/v1$d;->i:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lt4/v1$d;->j:Z

    add-int/2addr v0, v1

    return v0
.end method
