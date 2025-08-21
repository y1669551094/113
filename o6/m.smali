.class public Lo6/m;
.super Lo6/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/m$f;,
        Lo6/m$c;,
        Lo6/m$g;,
        Lo6/m$b;,
        Lo6/m$i;,
        Lo6/m$h;,
        Lo6/m$e;,
        Lo6/m$d;
    }
.end annotation


# static fields
.field public static final k:Lt7/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/h0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lt7/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/h0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Landroid/content/Context;

.field public final f:Lo6/t$b;

.field public final g:Z

.field public h:Lo6/m$d;

.field public i:Lo6/m$f;

.field public j:Lv4/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo6/e;->f:Lo6/e;

    invoke-static {v0}, Lt7/h0;->a(Ljava/util/Comparator;)Lt7/h0;

    move-result-object v0

    sput-object v0, Lo6/m;->k:Lt7/h0;

    sget-object v0, Lo6/d;->f:Lo6/d;

    invoke-static {v0}, Lt7/h0;->a(Ljava/util/Comparator;)Lt7/h0;

    move-result-object v0

    sput-object v0, Lo6/m;->l:Lt7/h0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lo6/a$b;

    invoke-direct {v0}, Lo6/a$b;-><init>()V

    invoke-direct {p0, p1, v0}, Lo6/m;-><init>(Landroid/content/Context;Lo6/t$b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo6/a0;Lo6/t$b;)V
    .locals 0

    invoke-direct {p0, p2, p3, p1}, Lo6/m;-><init>(Lo6/a0;Lo6/t$b;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo6/t$b;)V
    .locals 1

    invoke-static {p1}, Lo6/m$d;->I(Landroid/content/Context;)Lo6/m$d;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lo6/m;-><init>(Landroid/content/Context;Lo6/a0;Lo6/t$b;)V

    return-void
.end method

.method public constructor <init>(Lo6/a0;Lo6/t$b;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lo6/v;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo6/m;->d:Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lo6/m;->e:Landroid/content/Context;

    iput-object p2, p0, Lo6/m;->f:Lo6/t$b;

    instance-of p2, p1, Lo6/m$d;

    if-eqz p2, :cond_1

    check-cast p1, Lo6/m$d;

    :goto_1
    iput-object p1, p0, Lo6/m;->h:Lo6/m$d;

    goto :goto_3

    :cond_1
    if-nez p3, :cond_2

    sget-object p2, Lo6/m$d;->x0:Lo6/m$d;

    goto :goto_2

    :cond_2
    invoke-static {p3}, Lo6/m$d;->I(Landroid/content/Context;)Lo6/m$d;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Lo6/m$d;->H()Lo6/m$d$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo6/m$d$a;->b0(Lo6/a0;)Lo6/m$d$a;

    move-result-object p1

    invoke-virtual {p1}, Lo6/m$d$a;->X()Lo6/m$d;

    move-result-object p1

    goto :goto_1

    :goto_3
    sget-object p1, Lv4/e;->l:Lv4/e;

    iput-object p1, p0, Lo6/m;->j:Lv4/e;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lq6/n0;->w0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_4

    :cond_3
    const/4 p1, 0x0

    :goto_4
    iput-boolean p1, p0, Lo6/m;->g:Z

    if-nez p1, :cond_4

    if-eqz p3, :cond_4

    sget p1, Lq6/n0;->a:I

    const/16 p2, 0x20

    if-lt p1, p2, :cond_4

    invoke-static {p3}, Lo6/m$f;->g(Landroid/content/Context;)Lo6/m$f;

    move-result-object p1

    iput-object p1, p0, Lo6/m;->i:Lo6/m$f;

    :cond_4
    iget-object p1, p0, Lo6/m;->h:Lo6/m$d;

    iget-boolean p1, p1, Lo6/m$d;->r0:Z

    if-eqz p1, :cond_5

    if-nez p3, :cond_5

    const-string p1, "DefaultTrackSelector"

    const-string p2, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, p2}, Lq6/r;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static A(Lv5/v0;Lo6/a0;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv5/v0;",
            "Lo6/a0;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lo6/y;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lv5/v0;->f:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lv5/v0;->b(I)Lv5/t0;

    move-result-object v1

    iget-object v2, p1, Lo6/a0;->D:Lt7/r;

    invoke-virtual {v2, v1}, Lt7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo6/y;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lo6/y;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo6/y;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lo6/y;->g:Lt7/q;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lo6/y;->g:Lt7/q;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Lo6/y;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static B(Lt4/n1;Ljava/lang/String;Z)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/n1;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, Lo6/m;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lt4/n1;->h:Ljava/lang/String;

    invoke-static {p0}, Lo6/m;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "-"

    invoke-static {p0, p2}, Lq6/n0;->R0(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lq6/n0;->R0(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    if-nez p0, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public static C(Lv5/t0;IIZ)I
    .locals 8

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_2

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lv5/t0;->f:I

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lv5/t0;->b(I)Lt4/n1;

    move-result-object v2

    iget v3, v2, Lt4/n1;->v:I

    if-lez v3, :cond_1

    iget v4, v2, Lt4/n1;->w:I

    if-lez v4, :cond_1

    invoke-static {p3, p1, p2, v3, v4}, Lo6/m;->D(ZIIII)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v2, Lt4/n1;->v:I

    iget v2, v2, Lt4/n1;->w:I

    mul-int v5, v4, v2

    iget v6, v3, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    const v7, 0x3f7ae148    # 0.98f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    if-lt v4, v6, :cond_1

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    mul-float/2addr v3, v7

    float-to-int v3, v3

    if-lt v2, v3, :cond_1

    if-ge v5, v0, :cond_1

    move v0, v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static D(ZIIII)Landroid/graphics/Point;
    .locals 3

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-le p3, p4, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-le p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-eq v1, p0, :cond_2

    goto :goto_2

    :cond_2
    move v2, p2

    move p2, p1

    move p1, v2

    :goto_2
    mul-int p0, p3, p1

    mul-int v0, p4, p2

    if-lt p0, v0, :cond_3

    new-instance p0, Landroid/graphics/Point;

    invoke-static {v0, p3}, Lq6/n0;->l(II)I

    move-result p1

    invoke-direct {p0, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_3
    new-instance p2, Landroid/graphics/Point;

    invoke-static {p0, p4}, Lq6/n0;->l(II)I

    move-result p0

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method public static E(II)I
    .locals 0

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method public static F(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "video/x-vnd.on2.vp9"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :sswitch_1
    const-string v2, "video/avc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    goto :goto_0

    :sswitch_2
    const-string v2, "video/hevc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v5

    goto :goto_0

    :sswitch_3
    const-string v2, "video/av01"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v6

    goto :goto_0

    :sswitch_4
    const-string v2, "video/dolby-vision"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return v0

    :pswitch_0
    return v5

    :pswitch_1
    return v6

    :pswitch_2
    return v4

    :pswitch_3
    return v3

    :pswitch_4
    const/4 p0, 0x5

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static H(Lt4/n1;)Z
    .locals 4

    iget-object p0, p0, Lt4/n1;->q:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "audio/eac3"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v2, "audio/ac4"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "audio/ac3"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :sswitch_3
    const-string v2, "audio/eac3-joc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return v0

    :pswitch_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static I(IZ)Z
    .locals 1

    invoke-static {p0}, Lt4/m3;->f(I)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic J(Lo6/m$d;ZILv5/t0;[I)Ljava/util/List;
    .locals 6

    new-instance v5, Lo6/l;

    invoke-direct {v5, p0}, Lo6/l;-><init>(Lo6/m;)V

    move v0, p3

    move-object v1, p4

    move-object v2, p1

    move-object v3, p5

    move v4, p2

    invoke-static/range {v0 .. v5}, Lo6/m$b;->j(ILv5/t0;Lo6/m$d;[IZLs7/l;)Lt7/q;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic K(Lo6/m$d;Ljava/lang/String;ILv5/t0;[I)Ljava/util/List;
    .locals 0

    invoke-static {p2, p3, p0, p4, p1}, Lo6/m$g;->j(ILv5/t0;Lo6/m$d;[ILjava/lang/String;)Lt7/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lo6/m$d;[IILv5/t0;[I)Ljava/util/List;
    .locals 0

    aget p1, p1, p2

    invoke-static {p2, p3, p0, p4, p1}, Lo6/m$i;->n(ILv5/t0;Lo6/m$d;[II)Lt7/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v1, p0, p1

    :cond_2
    :goto_0
    return v1
.end method

.method public static synthetic N(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static O(Lo6/v$a;[[[I[Lt4/o3;[Lo6/t;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    move v3, v1

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lo6/v$a;->d()I

    move-result v5

    const/4 v6, 0x1

    if-ge v2, v5, :cond_5

    invoke-virtual {p0, v2}, Lo6/v$a;->e(I)I

    move-result v5

    aget-object v7, p3, v2

    if-eq v5, v6, :cond_0

    const/4 v8, 0x2

    if-ne v5, v8, :cond_4

    :cond_0
    if-eqz v7, :cond_4

    aget-object v8, p1, v2

    invoke-virtual {p0, v2}, Lo6/v$a;->f(I)Lv5/v0;

    move-result-object v9

    invoke-static {v8, v9, v7}, Lo6/m;->R([[ILv5/v0;Lo6/t;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-ne v5, v6, :cond_2

    if-eq v4, v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    if-eq v3, v1, :cond_3

    :goto_1
    move p0, v0

    goto :goto_3

    :cond_3
    move v3, v2

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move p0, v6

    :goto_3
    if-eq v4, v1, :cond_6

    if-eq v3, v1, :cond_6

    move v0, v6

    :cond_6
    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    new-instance p0, Lt4/o3;

    invoke-direct {p0, v6}, Lt4/o3;-><init>(Z)V

    aput-object p0, p2, v4

    aput-object p0, p2, v3

    :cond_7
    return-void
.end method

.method public static Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static R([[ILv5/v0;Lo6/t;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Lo6/w;->d()Lv5/t0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv5/v0;->c(Lv5/t0;)I

    move-result p1

    move v1, v0

    :goto_0
    invoke-interface {p2}, Lo6/w;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    aget-object v2, p0, p1

    invoke-interface {p2, v1}, Lo6/w;->c(I)I

    move-result v3

    aget v2, v2, v3

    invoke-static {v2}, Lt4/m3;->h(I)I

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic m(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0, p1}, Lo6/m;->N(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic n(Lo6/m;Lt4/n1;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lo6/m;->G(Lt4/n1;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lo6/m$d;[IILv5/t0;[I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo6/m;->L(Lo6/m$d;[IILv5/t0;[I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lo6/m$d;Ljava/lang/String;ILv5/t0;[I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo6/m;->K(Lo6/m$d;Ljava/lang/String;ILv5/t0;[I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lo6/m;Lo6/m$d;ZILv5/t0;[I)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lo6/m;->J(Lo6/m$d;ZILv5/t0;[I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0, p1}, Lo6/m;->M(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic s(Lv5/t0;IIZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo6/m;->C(Lv5/t0;IIZ)I

    move-result p0

    return p0
.end method

.method public static synthetic t(II)I
    .locals 0

    invoke-static {p0, p1}, Lo6/m;->E(II)I

    move-result p0

    return p0
.end method

.method public static synthetic u(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lo6/m;->F(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic v()Lt7/h0;
    .locals 1

    sget-object v0, Lo6/m;->k:Lt7/h0;

    return-object v0
.end method

.method public static synthetic w()Lt7/h0;
    .locals 1

    sget-object v0, Lo6/m;->l:Lt7/h0;

    return-object v0
.end method

.method public static synthetic x(Lo6/m;)V
    .locals 0

    invoke-virtual {p0}, Lo6/m;->P()V

    return-void
.end method

.method public static y(Lo6/v$a;Lo6/m$d;[Lo6/t$a;)V
    .locals 6

    invoke-virtual {p0}, Lo6/v$a;->d()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lo6/v$a;->f(I)Lv5/v0;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lo6/m$d;->L(ILv5/v0;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1, v2}, Lo6/m$d;->K(ILv5/v0;)Lo6/m$e;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v3, Lo6/m$e;->g:[I

    array-length v4, v4

    if-eqz v4, :cond_1

    new-instance v4, Lo6/t$a;

    iget v5, v3, Lo6/m$e;->f:I

    invoke-virtual {v2, v5}, Lv5/v0;->b(I)Lv5/t0;

    move-result-object v2

    iget-object v5, v3, Lo6/m$e;->g:[I

    iget v3, v3, Lo6/m$e;->i:I

    invoke-direct {v4, v2, v5, v3}, Lo6/t$a;-><init>(Lv5/t0;[II)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    aput-object v4, p2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static z(Lo6/v$a;Lo6/a0;[Lo6/t$a;)V
    .locals 5

    invoke-virtual {p0}, Lo6/v$a;->d()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Lo6/v$a;->f(I)Lv5/v0;

    move-result-object v4

    invoke-static {v4, p1, v1}, Lo6/m;->A(Lv5/v0;Lo6/a0;Ljava/util/Map;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo6/v$a;->h()Lv5/v0;

    move-result-object v3

    invoke-static {v3, p1, v1}, Lo6/m;->A(Lv5/v0;Lo6/a0;Ljava/util/Map;)V

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lo6/v$a;->e(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6/y;

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v3, p1, Lo6/y;->g:Lt7/q;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Lo6/v$a;->f(I)Lv5/v0;

    move-result-object v3

    iget-object v4, p1, Lo6/y;->f:Lv5/t0;

    invoke-virtual {v3, v4}, Lv5/v0;->c(Lv5/t0;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    new-instance v3, Lo6/t$a;

    iget-object v4, p1, Lo6/y;->f:Lv5/t0;

    iget-object p1, p1, Lo6/y;->g:Lt7/q;

    invoke-static {p1}, Lv7/e;->k(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lo6/t$a;-><init>(Lv5/t0;[I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    aput-object v3, p2, v2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final G(Lt4/n1;)Z
    .locals 3

    iget-object v0, p0, Lo6/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo6/m;->h:Lo6/m$d;

    iget-boolean v1, v1, Lo6/m$d;->r0:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lo6/m;->g:Z

    if-nez v1, :cond_2

    iget v1, p1, Lt4/n1;->D:I

    const/4 v2, 0x2

    if-le v1, v2, :cond_2

    invoke-static {p1}, Lo6/m;->H(Lt4/n1;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    sget v1, Lq6/n0;->a:I

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lo6/m;->i:Lo6/m$f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lo6/m$f;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    sget v1, Lq6/n0;->a:I

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lo6/m;->i:Lo6/m$f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lo6/m$f;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo6/m;->i:Lo6/m$f;

    invoke-virtual {v1}, Lo6/m$f;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo6/m;->i:Lo6/m$f;

    invoke-virtual {v1}, Lo6/m$f;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo6/m;->i:Lo6/m$f;

    iget-object v2, p0, Lo6/m;->j:Lv4/e;

    invoke-virtual {v1, v2, p1}, Lo6/m$f;->a(Lv4/e;Lt4/n1;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lo6/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo6/m;->h:Lo6/m$d;

    iget-boolean v1, v1, Lo6/m$d;->r0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lo6/m;->g:Z

    if-nez v1, :cond_0

    sget v1, Lq6/n0;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lo6/m;->i:Lo6/m$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo6/m$f;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lo6/c0;->c()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public S(Lo6/v$a;[[[I[ILo6/m$d;)[Lo6/t$a;
    .locals 5

    invoke-virtual {p1}, Lo6/v$a;->d()I

    move-result v0

    new-array v1, v0, [Lo6/t$a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo6/m;->X(Lo6/v$a;[[[I[ILo6/m$d;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lo6/t$a;

    aput-object v2, v1, v3

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lo6/m;->T(Lo6/v$a;[[[I[ILo6/m$d;)Landroid/util/Pair;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object v2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lo6/t$a;

    aput-object v3, v1, v2

    :cond_1
    const/4 v2, 0x0

    if-nez p3, :cond_2

    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lo6/t$a;

    iget-object v3, v3, Lo6/t$a;->a:Lv5/t0;

    check-cast p3, Lo6/t$a;

    iget-object p3, p3, Lo6/t$a;->b:[I

    aget p3, p3, v2

    invoke-virtual {v3, p3}, Lv5/t0;->b(I)Lt4/n1;

    move-result-object p3

    iget-object p3, p3, Lt4/n1;->h:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lo6/m;->V(Lo6/v$a;[[[ILo6/m$d;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object v3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Lo6/t$a;

    aput-object p3, v1, v3

    :cond_3
    :goto_1
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Lo6/v$a;->e(I)I

    move-result p3

    const/4 v3, 0x2

    if-eq p3, v3, :cond_4

    const/4 v3, 0x1

    if-eq p3, v3, :cond_4

    const/4 v3, 0x3

    if-eq p3, v3, :cond_4

    invoke-virtual {p1, v2}, Lo6/v$a;->f(I)Lv5/v0;

    move-result-object v3

    aget-object v4, p2, v2

    invoke-virtual {p0, p3, v3, v4, p4}, Lo6/m;->U(ILv5/v0;[[ILo6/m$d;)Lo6/t$a;

    move-result-object p3

    aput-object p3, v1, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public T(Lo6/v$a;[[[I[ILo6/m$d;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/v$a;",
            "[[[I[I",
            "Lo6/m$d;",
            ")",
            "Landroid/util/Pair<",
            "Lo6/t$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-virtual {p1}, Lo6/v$a;->d()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Lo6/v$a;->e(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lo6/v$a;->f(I)Lv5/v0;

    move-result-object v1

    iget v1, v1, Lv5/v0;->f:I

    if-lez v1, :cond_0

    const/4 p3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x1

    new-instance v4, Lo6/k;

    invoke-direct {v4, p0, p4, p3}, Lo6/k;-><init>(Lo6/m;Lo6/m$d;Z)V

    sget-object v5, Lo6/f;->f:Lo6/f;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lo6/m;->W(ILo6/v$a;[[[ILo6/m$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public U(ILv5/v0;[[ILo6/m$d;)Lo6/t$a;
    .locals 11

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v2, p1

    move-object v4, v2

    move v1, v0

    move v3, v1

    :goto_0
    iget v5, p2, Lv5/v0;->f:I

    if-ge v1, v5, :cond_3

    invoke-virtual {p2, v1}, Lv5/v0;->b(I)Lv5/t0;

    move-result-object v5

    aget-object v6, p3, v1

    move v7, v0

    :goto_1
    iget v8, v5, Lv5/t0;->f:I

    if-ge v7, v8, :cond_2

    aget v8, v6, v7

    iget-boolean v9, p4, Lo6/m$d;->s0:Z

    invoke-static {v8, v9}, Lo6/m;->I(IZ)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5, v7}, Lv5/t0;->b(I)Lt4/n1;

    move-result-object v8

    new-instance v9, Lo6/m$c;

    aget v10, v6, v7

    invoke-direct {v9, v8, v10}, Lo6/m$c;-><init>(Lt4/n1;I)V

    if-eqz v4, :cond_0

    invoke-virtual {v9, v4}, Lo6/m$c;->a(Lo6/m$c;)I

    move-result v8

    if-lez v8, :cond_1

    :cond_0
    move-object v2, v5

    move v3, v7

    move-object v4, v9

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lo6/t$a;

    const/4 p2, 0x1

    new-array p2, p2, [I

    aput v3, p2, v0

    invoke-direct {p1, v2, p2}, Lo6/t$a;-><init>(Lv5/t0;[I)V

    :goto_2
    return-object p1
.end method

.method public V(Lo6/v$a;[[[ILo6/m$d;Ljava/lang/String;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/v$a;",
            "[[[I",
            "Lo6/m$d;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lo6/t$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v4, Lo6/i;

    invoke-direct {v4, p3, p4}, Lo6/i;-><init>(Lo6/m$d;Ljava/lang/String;)V

    sget-object v5, Lo6/g;->f:Lo6/g;

    const/4 v1, 0x3

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lo6/m;->W(ILo6/v$a;[[[ILo6/m$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final W(ILo6/v$a;[[[ILo6/m$h$a;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lo6/m$h<",
            "TT;>;>(I",
            "Lo6/v$a;",
            "[[[I",
            "Lo6/m$h$a<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "Ljava/util/List<",
            "TT;>;>;)",
            "Landroid/util/Pair<",
            "Lo6/t$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lo6/v$a;->d()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-virtual {v0, v4}, Lo6/v$a;->e(I)I

    move-result v5

    move/from16 v6, p1

    if-ne v6, v5, :cond_6

    invoke-virtual {v0, v4}, Lo6/v$a;->f(I)Lv5/v0;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lv5/v0;->f:I

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, Lv5/v0;->b(I)Lv5/t0;

    move-result-object v8

    aget-object v9, p3, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p4

    invoke-interface {v10, v4, v8, v9}, Lo6/m$h$a;->a(ILv5/t0;[I)Ljava/util/List;

    move-result-object v9

    iget v11, v8, Lv5/t0;->f:I

    new-array v11, v11, [Z

    const/4 v12, 0x0

    :goto_2
    iget v13, v8, Lv5/t0;->f:I

    if-ge v12, v13, :cond_5

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo6/m$h;

    invoke-virtual {v13}, Lo6/m$h;->a()I

    move-result v14

    aget-boolean v15, v11, v12

    if-nez v15, :cond_4

    if-nez v14, :cond_0

    goto :goto_6

    :cond_0
    const/4 v15, 0x1

    if-ne v14, v15, :cond_1

    invoke-static {v13}, Lt7/q;->x(Ljava/lang/Object;)Lt7/q;

    move-result-object v13

    move/from16 v17, v2

    goto :goto_5

    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v3, v16

    :goto_3
    iget v15, v8, Lv5/t0;->f:I

    if-ge v3, v15, :cond_3

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo6/m$h;

    invoke-virtual {v15}, Lo6/m$h;->a()I

    move-result v0

    move/from16 v17, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {v13, v15}, Lo6/m$h;->d(Lo6/m$h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    aput-boolean v0, v11, v3

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v17

    goto :goto_3

    :cond_3
    move/from16 v17, v2

    move-object v13, v14

    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    :goto_6
    move/from16 v17, v2

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v17

    goto :goto_2

    :cond_5
    move/from16 v17, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p2

    goto/16 :goto_1

    :cond_6
    move-object/from16 v10, p4

    move/from16 v17, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v17

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p5

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo6/m$h;

    iget v3, v3, Lo6/m$h;->h:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/m$h;

    new-instance v2, Lo6/t$a;

    iget-object v3, v0, Lo6/m$h;->g:Lv5/t0;

    invoke-direct {v2, v3, v1}, Lo6/t$a;-><init>(Lv5/t0;[I)V

    iget v0, v0, Lo6/m$h;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public X(Lo6/v$a;[[[I[ILo6/m$d;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/v$a;",
            "[[[I[I",
            "Lo6/m$d;",
            ")",
            "Landroid/util/Pair<",
            "Lo6/t$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v4, Lo6/j;

    invoke-direct {v4, p4, p3}, Lo6/j;-><init>(Lo6/m$d;[I)V

    sget-object v5, Lo6/h;->f:Lo6/h;

    const/4 v1, 0x2

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lo6/m;->W(ILo6/v$a;[[[ILo6/m$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lo6/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lq6/n0;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lo6/m;->i:Lo6/m$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo6/m$f;->f()V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Lo6/c0;->f()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public h(Lv4/e;)V
    .locals 2

    iget-object v0, p0, Lo6/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo6/m;->j:Lv4/e;

    invoke-virtual {v1, p1}, Lv4/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lo6/m;->j:Lv4/e;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lo6/m;->P()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l(Lo6/v$a;[[[I[ILv5/u$b;Lt4/y3;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/v$a;",
            "[[[I[I",
            "Lv5/u$b;",
            "Lt4/y3;",
            ")",
            "Landroid/util/Pair<",
            "[",
            "Lt4/o3;",
            "[",
            "Lo6/t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo6/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo6/m;->h:Lo6/m$d;

    iget-boolean v2, v1, Lo6/m$d;->r0:Z

    if-eqz v2, :cond_0

    sget v2, Lq6/n0;->a:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lo6/m;->i:Lo6/m$f;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Looper;

    invoke-virtual {v2, p0, v3}, Lo6/m$f;->b(Lo6/m;Landroid/os/Looper;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lo6/v$a;->d()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v1}, Lo6/m;->S(Lo6/v$a;[[[I[ILo6/m$d;)[Lo6/t$a;

    move-result-object p3

    invoke-static {p1, v1, p3}, Lo6/m;->z(Lo6/v$a;Lo6/a0;[Lo6/t$a;)V

    invoke-static {p1, v1, p3}, Lo6/m;->y(Lo6/v$a;Lo6/m$d;[Lo6/t$a;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v0, :cond_3

    invoke-virtual {p1, v3}, Lo6/v$a;->e(I)I

    move-result v5

    invoke-virtual {v1, v3}, Lo6/m$d;->J(I)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v1, Lo6/a0;->E:Lt7/s;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lt7/o;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    aput-object v4, p3, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lo6/m;->f:Lo6/t$b;

    invoke-virtual {p0}, Lo6/c0;->a()Lp6/f;

    move-result-object v5

    invoke-interface {v3, p3, v5, p4, p5}, Lo6/t$b;->a([Lo6/t$a;Lp6/f;Lv5/u$b;Lt4/y3;)[Lo6/t;

    move-result-object p3

    new-array p4, v0, [Lt4/o3;

    move p5, v2

    :goto_1
    if-ge p5, v0, :cond_9

    invoke-virtual {p1, p5}, Lo6/v$a;->e(I)I

    move-result v3

    invoke-virtual {v1, p5}, Lo6/m$d;->J(I)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_5

    iget-object v5, v1, Lo6/a0;->E:Lt7/s;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Lt7/o;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v6

    :goto_3
    if-nez v3, :cond_6

    invoke-virtual {p1, p5}, Lo6/v$a;->e(I)I

    move-result v3

    const/4 v5, -0x2

    if-eq v3, v5, :cond_7

    aget-object v3, p3, p5

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    move v6, v2

    :cond_7
    :goto_4
    if-eqz v6, :cond_8

    sget-object v3, Lt4/o3;->b:Lt4/o3;

    goto :goto_5

    :cond_8
    move-object v3, v4

    :goto_5
    aput-object v3, p4, p5

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_9
    iget-boolean p5, v1, Lo6/m$d;->t0:Z

    if-eqz p5, :cond_a

    invoke-static {p1, p2, p4, p3}, Lo6/m;->O(Lo6/v$a;[[[I[Lt4/o3;[Lo6/t;)V

    :cond_a
    invoke-static {p4, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
