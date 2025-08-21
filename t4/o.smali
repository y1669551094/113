.class public final Lt4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;


# static fields
.field public static final i:Lt4/o;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Lt4/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/h$a<",
            "Lt4/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt4/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lt4/o;-><init>(III)V

    sput-object v0, Lt4/o;->i:Lt4/o;

    invoke-static {v1}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/o;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/o;->k:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt4/o;->l:Ljava/lang/String;

    sget-object v0, Lt4/n;->a:Lt4/n;

    sput-object v0, Lt4/o;->m:Lt4/h$a;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt4/o;->f:I

    iput p2, p0, Lt4/o;->g:I

    iput p3, p0, Lt4/o;->h:I

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lt4/o;
    .locals 0

    invoke-static {p0}, Lt4/o;->b(Landroid/os/Bundle;)Lt4/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/os/Bundle;)Lt4/o;
    .locals 4

    sget-object v0, Lt4/o;->j:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v2, Lt4/o;->k:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Lt4/o;->l:Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    new-instance v1, Lt4/o;

    invoke-direct {v1, v0, v2, p0}, Lt4/o;-><init>(III)V

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt4/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt4/o;

    iget v1, p0, Lt4/o;->f:I

    iget v3, p1, Lt4/o;->f:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lt4/o;->g:I

    iget v3, p1, Lt4/o;->g:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lt4/o;->h:I

    iget p1, p1, Lt4/o;->h:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lt4/o;->f:I

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lt4/o;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lt4/o;->h:I

    add-int/2addr v1, v0

    return v1
.end method
