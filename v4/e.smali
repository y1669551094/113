.class public final Lv4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4/e$c;,
        Lv4/e$b;,
        Lv4/e$e;,
        Lv4/e$d;
    }
.end annotation


# static fields
.field public static final l:Lv4/e;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Lt4/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/h$a<",
            "Lv4/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public k:Lv4/e$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv4/e$e;

    invoke-direct {v0}, Lv4/e$e;-><init>()V

    invoke-virtual {v0}, Lv4/e$e;->a()Lv4/e;

    move-result-object v0

    sput-object v0, Lv4/e;->l:Lv4/e;

    const/4 v0, 0x0

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv4/e;->m:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv4/e;->n:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv4/e;->o:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv4/e;->p:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv4/e;->q:Ljava/lang/String;

    sget-object v0, Lv4/d;->a:Lv4/d;

    sput-object v0, Lv4/e;->r:Lt4/h$a;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv4/e;->f:I

    iput p2, p0, Lv4/e;->g:I

    iput p3, p0, Lv4/e;->h:I

    iput p4, p0, Lv4/e;->i:I

    iput p5, p0, Lv4/e;->j:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILv4/e$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lv4/e;-><init>(IIIII)V

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lv4/e;
    .locals 0

    invoke-static {p0}, Lv4/e;->c(Landroid/os/Bundle;)Lv4/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/os/Bundle;)Lv4/e;
    .locals 3

    new-instance v0, Lv4/e$e;

    invoke-direct {v0}, Lv4/e$e;-><init>()V

    sget-object v1, Lv4/e;->m:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lv4/e$e;->c(I)Lv4/e$e;

    :cond_0
    sget-object v1, Lv4/e;->n:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lv4/e$e;->d(I)Lv4/e$e;

    :cond_1
    sget-object v1, Lv4/e;->o:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lv4/e$e;->f(I)Lv4/e$e;

    :cond_2
    sget-object v1, Lv4/e;->p:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lv4/e$e;->b(I)Lv4/e$e;

    :cond_3
    sget-object v1, Lv4/e;->q:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lv4/e$e;->e(I)Lv4/e$e;

    :cond_4
    invoke-virtual {v0}, Lv4/e$e;->a()Lv4/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lv4/e$d;
    .locals 2

    iget-object v0, p0, Lv4/e;->k:Lv4/e$d;

    if-nez v0, :cond_0

    new-instance v0, Lv4/e$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv4/e$d;-><init>(Lv4/e;Lv4/e$a;)V

    iput-object v0, p0, Lv4/e;->k:Lv4/e$d;

    :cond_0
    iget-object v0, p0, Lv4/e;->k:Lv4/e$d;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lv4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lv4/e;

    iget v2, p0, Lv4/e;->f:I

    iget v3, p1, Lv4/e;->f:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lv4/e;->g:I

    iget v3, p1, Lv4/e;->g:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lv4/e;->h:I

    iget v3, p1, Lv4/e;->h:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lv4/e;->i:I

    iget v3, p1, Lv4/e;->i:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lv4/e;->j:I

    iget p1, p1, Lv4/e;->j:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lv4/e;->f:I

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lv4/e;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lv4/e;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lv4/e;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lv4/e;->j:I

    add-int/2addr v1, v0

    return v1
.end method
