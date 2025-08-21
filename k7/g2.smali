.class public final Lk7/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/f;


# static fields
.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:Lz7/d;

.field public static final h:Lz7/d;

.field public static final i:Lz7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/e<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/io/OutputStream;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz7/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz7/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Lz7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lk7/k2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lk7/g2;->f:Ljava/nio/charset/Charset;

    const-string v0, "key"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/g2;->g:Lz7/d;

    const-string v0, "value"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/g2;->h:Lz7/d;

    sget-object v0, Lk7/f2;->a:Lk7/f2;

    sput-object v0, Lk7/g2;->i:Lz7/e;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;Lz7/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz7/e<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz7/g<",
            "*>;>;",
            "Lz7/e<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk7/k2;

    invoke-direct {v0, p0}, Lk7/k2;-><init>(Lk7/g2;)V

    iput-object v0, p0, Lk7/g2;->e:Lk7/k2;

    iput-object p1, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    iput-object p2, p0, Lk7/g2;->b:Ljava/util/Map;

    iput-object p3, p0, Lk7/g2;->c:Ljava/util/Map;

    iput-object p4, p0, Lk7/g2;->d:Lz7/e;

    return-void
.end method

.method public static synthetic i(Ljava/util/Map$Entry;Lz7/f;)V
    .locals 2

    sget-object v0, Lk7/g2;->g:Lz7/d;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/g2;->h:Lz7/d;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    return-void
.end method

.method public static j(Lz7/d;)I
    .locals 1

    const-class v0, Lk7/e2;

    invoke-virtual {p0, v0}, Lz7/d;->c(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lk7/e2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lk7/e2;->zza()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lz7/c;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Lz7/c;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Lz7/d;)Lk7/e2;
    .locals 1

    const-class v0, Lk7/e2;

    invoke-virtual {p0, v0}, Lz7/d;->c(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lk7/e2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lz7/c;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Lz7/c;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lz7/d;J)Lz7/f;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lk7/g2;->g(Lz7/d;JZ)Lk7/g2;

    return-object p0
.end method

.method public final b(Lz7/d;DZ)Lz7/f;
    .locals 2

    if-eqz p4, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double p4, p2, v0

    if-nez p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lk7/g2;->j(Lz7/d;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    iget-object p1, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    const/16 p4, 0x8

    invoke-static {p4}, Lk7/g2;->o(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0
.end method

.method public final c(Lz7/d;FZ)Lz7/f;
    .locals 0

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lk7/g2;->j(Lz7/d;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    iget-object p1, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    const/4 p3, 0x4

    invoke-static {p3}, Lk7/g2;->o(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0
.end method

.method public final d(Lz7/d;Ljava/lang/Object;)Lz7/f;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lk7/g2;->e(Lz7/d;Ljava/lang/Object;Z)Lz7/f;

    return-object p0
.end method

.method public final e(Lz7/d;Ljava/lang/Object;Z)Lz7/f;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Lk7/g2;->j(Lz7/d;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lk7/g2;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p2, p1

    invoke-virtual {p0, p2}, Lk7/g2;->p(I)V

    iget-object p2, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-object p0

    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v1}, Lk7/g2;->e(Lz7/d;Ljava/lang/Object;Z)Lz7/f;

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    sget-object v0, Lk7/g2;->i:Lz7/e;

    invoke-virtual {p0, v0, p1, p3, v1}, Lk7/g2;->m(Lz7/e;Lz7/d;Ljava/lang/Object;Z)Lk7/g2;

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Lk7/g2;->b(Lz7/d;DZ)Lz7/f;

    return-object p0

    :cond_7
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_8

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lk7/g2;->c(Lz7/d;FZ)Lz7/f;

    return-object p0

    :cond_8
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Lk7/g2;->g(Lz7/d;JZ)Lk7/g2;

    return-object p0

    :cond_9
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lk7/g2;->f(Lz7/d;IZ)Lk7/g2;

    return-object p0

    :cond_a
    instance-of v0, p2, [B

    if-eqz v0, :cond_c

    check-cast p2, [B

    if-eqz p3, :cond_b

    array-length p3, p2

    if-nez p3, :cond_b

    return-object p0

    :cond_b
    invoke-static {p1}, Lk7/g2;->j(Lz7/d;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    iget-object p1, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0

    :cond_c
    iget-object v0, p0, Lk7/g2;->b:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/e;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0, p1, p2, p3}, Lk7/g2;->m(Lz7/e;Lz7/d;Ljava/lang/Object;Z)Lk7/g2;

    return-object p0

    :cond_d
    iget-object v0, p0, Lk7/g2;->c:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/g;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0, p1, p2, p3}, Lk7/g2;->n(Lz7/g;Lz7/d;Ljava/lang/Object;Z)Lk7/g2;

    return-object p0

    :cond_e
    instance-of v0, p2, Lk7/b2;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    check-cast p2, Lk7/b2;

    invoke-interface {p2}, Lk7/b2;->zza()I

    move-result p2

    invoke-virtual {p0, p1, p2, v1}, Lk7/g2;->f(Lz7/d;IZ)Lk7/g2;

    return-object p0

    :cond_f
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_10

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, p1, p2, v1}, Lk7/g2;->f(Lz7/d;IZ)Lk7/g2;

    return-object p0

    :cond_10
    iget-object v0, p0, Lk7/g2;->d:Lz7/e;

    invoke-virtual {p0, v0, p1, p2, p3}, Lk7/g2;->m(Lz7/e;Lz7/d;Ljava/lang/Object;Z)Lk7/g2;

    return-object p0
.end method

.method public final f(Lz7/d;IZ)Lk7/g2;
    .locals 1

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lk7/g2;->l(Lz7/d;)Lk7/e2;

    move-result-object p1

    sget-object p3, Lk7/d2;->f:Lk7/d2;

    invoke-interface {p1}, Lk7/e2;->zzb()Lk7/d2;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_4

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lk7/e2;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    iget-object p1, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    const/4 p3, 0x4

    invoke-static {p3}, Lk7/g2;->o(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lk7/e2;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    add-int p1, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lk7/e2;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    invoke-virtual {p0, p2}, Lk7/g2;->p(I)V

    :goto_1
    return-object p0
.end method

.method public final g(Lz7/d;JZ)Lk7/g2;
    .locals 2

    if-eqz p4, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lk7/g2;->l(Lz7/d;)Lk7/e2;

    move-result-object p1

    sget-object p4, Lk7/d2;->f:Lk7/d2;

    invoke-interface {p1}, Lk7/e2;->zzb()Lk7/d2;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_3

    const/4 v1, 0x2

    if-eq p4, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lk7/e2;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    iget-object p1, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    const/16 p4, 0x8

    invoke-static {p4}, Lk7/g2;->o(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lk7/e2;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    add-long v0, p2, p2

    const/16 p1, 0x3f

    shr-long p1, p2, p1

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lk7/g2;->q(J)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lk7/e2;->zza()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lk7/g2;->p(I)V

    invoke-virtual {p0, p2, p3}, Lk7/g2;->q(J)V

    :goto_1
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Lk7/g2;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lk7/g2;->b:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, Lz7/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance v0, Lz7/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xf

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "No encoder for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lz7/c;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Lz7/e;Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz7/e<",
            "TT;>;TT;)J"
        }
    .end annotation

    new-instance v0, Lk7/a2;

    invoke-direct {v0}, Lk7/a2;-><init>()V

    :try_start_0
    iget-object v1, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    iput-object v0, p0, Lk7/g2;->a:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p2, p0}, Lz7/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Lk7/a2;->a()J

    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_3
    iput-object v1, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public final m(Lz7/e;Lz7/d;Ljava/lang/Object;Z)Lk7/g2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz7/e<",
            "TT;>;",
            "Lz7/d;",
            "TT;Z)",
            "Lk7/g2;"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lk7/g2;->k(Lz7/e;Ljava/lang/Object;)J

    move-result-wide v0

    if-eqz p4, :cond_0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-nez p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {p2}, Lk7/g2;->j(Lz7/d;)I

    move-result p2

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p2}, Lk7/g2;->p(I)V

    invoke-virtual {p0, v0, v1}, Lk7/g2;->q(J)V

    invoke-interface {p1, p3, p0}, Lz7/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final n(Lz7/g;Lz7/d;Ljava/lang/Object;Z)Lk7/g2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz7/g<",
            "TT;>;",
            "Lz7/d;",
            "TT;Z)",
            "Lk7/g2;"
        }
    .end annotation

    iget-object v0, p0, Lk7/g2;->e:Lk7/k2;

    invoke-virtual {v0, p2, p4}, Lk7/k2;->a(Lz7/d;Z)V

    iget-object p2, p0, Lk7/g2;->e:Lk7/k2;

    invoke-interface {p1, p3, p2}, Lz7/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final p(I)V
    .locals 4

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    and-int/lit8 v1, p1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    and-int/lit8 p1, p1, 0x7f

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final q(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    long-to-int v1, p1

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk7/g2;->a:Ljava/io/OutputStream;

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x7f

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method
