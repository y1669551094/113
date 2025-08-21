.class public final Ll7/v2;
.super Ll7/u2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/u2<",
        "Ll7/g3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll7/u2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/g3;

    iget p1, p1, Ll7/g3;->f:I

    return p1
.end method

.method public final b(Ljava/lang/Object;)Ll7/y2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ll7/y2<",
            "Ll7/g3;",
            ">;"
        }
    .end annotation

    check-cast p1, Ll7/f3;

    iget-object p1, p1, Ll7/f3;->zza:Ll7/y2;

    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Ll7/y2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ll7/y2<",
            "Ll7/g3;",
            ">;"
        }
    .end annotation

    check-cast p1, Ll7/f3;

    invoke-virtual {p1}, Ll7/f3;->C()Ll7/y2;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ll7/t2;Ll7/u4;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2, p3}, Ll7/t2;->b(Ll7/u4;I)Ll7/h3;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ll7/f3;

    iget-object p1, p1, Ll7/f3;->zza:Ll7/y2;

    invoke-virtual {p1}, Ll7/y2;->g()V

    return-void
.end method

.method public final f(Ll7/u4;)Z
    .locals 0

    instance-of p1, p1, Ll7/f3;

    return p1
.end method

.method public final g(Ll7/p2;Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/p2;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/g3;

    sget-object v1, Ll7/w6;->g:Ll7/w6;

    iget-object v1, v0, Ll7/g3;->g:Ll7/w6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Ll7/p2;->d(IJ)V

    return-void

    :pswitch_1
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Ll7/p2;->b(II)V

    return-void

    :pswitch_2
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Ll7/p2;->L(IJ)V

    return-void

    :pswitch_3
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Ll7/p2;->J(II)V

    return-void

    :pswitch_4
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Ll7/p2;->D(II)V

    return-void

    :pswitch_5
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Ll7/p2;->i(II)V

    return-void

    :pswitch_6
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll7/g2;

    invoke-virtual {p1, v0, p2}, Ll7/p2;->p(ILl7/g2;)V

    return-void

    :pswitch_7
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Ll7/p2;->H(ILjava/lang/Object;Ll7/o5;)V

    return-void

    :pswitch_8
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Ll7/p2;->C(ILjava/lang/Object;Ll7/o5;)V

    return-void

    :pswitch_9
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Ll7/p2;->g(ILjava/lang/String;)V

    return-void

    :pswitch_a
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Ll7/p2;->n(IZ)V

    return-void

    :pswitch_b
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Ll7/p2;->w(II)V

    return-void

    :pswitch_c
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Ll7/p2;->y(IJ)V

    return-void

    :pswitch_d
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Ll7/p2;->D(II)V

    return-void

    :pswitch_e
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Ll7/p2;->k(IJ)V

    return-void

    :pswitch_f
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Ll7/p2;->F(IJ)V

    return-void

    :pswitch_10
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Ll7/p2;->A(IF)V

    return-void

    :pswitch_11
    iget v0, v0, Ll7/g3;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Ll7/p2;->r(ID)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
