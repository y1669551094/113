.class public final Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Loc/k$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/a$a;
    }
.end annotation


# static fields
.field public static final f:Lc2/a$a;

.field public static g:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc2/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc2/a$a;-><init>(Lmd/g;)V

    sput-object v0, Lc2/a;->f:Lc2/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lf2/q;
    .locals 8

    new-instance v0, Lf2/q;

    invoke-direct {v0}, Lf2/q;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "userProperties.keys()"

    invoke-static {v1, v2}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "properties.keys()"

    invoke-static {v4, v5}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "$unset"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Lf2/q;->e0(Ljava/lang/String;)Lf2/q;

    goto :goto_0

    :sswitch_1
    const-string v6, "$postInsert"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->o(Ljava/lang/String;I)Lf2/q;

    goto :goto_0

    :cond_4
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_5

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->p(Ljava/lang/String;J)Lf2/q;

    goto :goto_0

    :cond_5
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_6

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->n(Ljava/lang/String;D)Lf2/q;

    goto :goto_0

    :cond_6
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->q(Ljava/lang/String;Ljava/lang/String;)Lf2/q;

    goto :goto_0

    :cond_7
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_8

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->t(Ljava/lang/String;Z)Lf2/q;

    goto :goto_0

    :cond_8
    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_9

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->s(Ljava/lang/String;Lorg/json/JSONObject;)Lf2/q;

    goto :goto_0

    :cond_9
    instance-of v6, v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->r(Ljava/lang/String;Lorg/json/JSONArray;)Lf2/q;

    goto/16 :goto_0

    :sswitch_2
    const-string v6, "$remove"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_b

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->J(Ljava/lang/String;I)Lf2/q;

    goto/16 :goto_0

    :cond_b
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_c

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->K(Ljava/lang/String;J)Lf2/q;

    goto/16 :goto_0

    :cond_c
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_d

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->I(Ljava/lang/String;D)Lf2/q;

    goto/16 :goto_0

    :cond_d
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->L(Ljava/lang/String;Ljava/lang/String;)Lf2/q;

    goto/16 :goto_0

    :cond_e
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_f

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->O(Ljava/lang/String;Z)Lf2/q;

    goto/16 :goto_0

    :cond_f
    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_10

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->N(Ljava/lang/String;Lorg/json/JSONObject;)Lf2/q;

    goto/16 :goto_0

    :cond_10
    instance-of v6, v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->M(Ljava/lang/String;Lorg/json/JSONArray;)Lf2/q;

    goto/16 :goto_0

    :sswitch_3
    const-string v6, "$append"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_12

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->h(Ljava/lang/String;I)Lf2/q;

    goto/16 :goto_0

    :cond_12
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_13

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->i(Ljava/lang/String;J)Lf2/q;

    goto/16 :goto_0

    :cond_13
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_14

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->g(Ljava/lang/String;D)Lf2/q;

    goto/16 :goto_0

    :cond_14
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->j(Ljava/lang/String;Ljava/lang/String;)Lf2/q;

    goto/16 :goto_0

    :cond_15
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_16

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->l(Ljava/lang/String;Z)Lf2/q;

    goto/16 :goto_0

    :cond_16
    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_17

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->k(Ljava/lang/String;Lorg/json/JSONObject;)Lf2/q;

    goto/16 :goto_0

    :cond_17
    instance-of v6, v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_1

    goto/16 :goto_1

    :sswitch_4
    const-string v6, "$setOnce"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_19

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->X(Ljava/lang/String;I)Lf2/q;

    goto/16 :goto_0

    :cond_19
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_1a

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->Y(Ljava/lang/String;J)Lf2/q;

    goto/16 :goto_0

    :cond_1a
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_1b

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->W(Ljava/lang/String;D)Lf2/q;

    goto/16 :goto_0

    :cond_1b
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->Z(Ljava/lang/String;Ljava/lang/String;)Lf2/q;

    goto/16 :goto_0

    :cond_1c
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_1d

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->c0(Ljava/lang/String;Z)Lf2/q;

    goto/16 :goto_0

    :cond_1d
    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_1e

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->b0(Ljava/lang/String;Lorg/json/JSONObject;)Lf2/q;

    goto/16 :goto_0

    :cond_1e
    instance-of v6, v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->a0(Ljava/lang/String;Lorg/json/JSONArray;)Lf2/q;

    goto/16 :goto_0

    :sswitch_5
    const-string v5, "$clearAll"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0}, Lf2/q;->m()Lf2/q;

    goto/16 :goto_0

    :sswitch_6
    const-string v6, "$set"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_21

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->Q(Ljava/lang/String;I)Lf2/q;

    goto/16 :goto_0

    :cond_21
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_22

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->R(Ljava/lang/String;J)Lf2/q;

    goto/16 :goto_0

    :cond_22
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_23

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->P(Ljava/lang/String;D)Lf2/q;

    goto/16 :goto_0

    :cond_23
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_24

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->S(Ljava/lang/String;Ljava/lang/String;)Lf2/q;

    goto/16 :goto_0

    :cond_24
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_25

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->V(Ljava/lang/String;Z)Lf2/q;

    goto/16 :goto_0

    :cond_25
    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_26

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->U(Ljava/lang/String;Lorg/json/JSONObject;)Lf2/q;

    goto/16 :goto_0

    :cond_26
    instance-of v6, v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->T(Ljava/lang/String;Lorg/json/JSONArray;)Lf2/q;

    goto/16 :goto_0

    :sswitch_7
    const-string v6, "$add"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_28

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->b(Ljava/lang/String;I)Lf2/q;

    goto/16 :goto_0

    :cond_28
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_29

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->c(Ljava/lang/String;J)Lf2/q;

    goto/16 :goto_0

    :cond_29
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_2a

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->a(Ljava/lang/String;D)Lf2/q;

    goto/16 :goto_0

    :cond_2a
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2b

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->d(Ljava/lang/String;Ljava/lang/String;)Lf2/q;

    goto/16 :goto_0

    :cond_2b
    instance-of v6, v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lf2/q;

    goto/16 :goto_0

    :sswitch_8
    const-string v6, "$preInsert"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_2d

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->v(Ljava/lang/String;I)Lf2/q;

    goto/16 :goto_0

    :cond_2d
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_2e

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->w(Ljava/lang/String;J)Lf2/q;

    goto/16 :goto_0

    :cond_2e
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_2f

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->u(Ljava/lang/String;D)Lf2/q;

    goto/16 :goto_0

    :cond_2f
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_30

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->x(Ljava/lang/String;Ljava/lang/String;)Lf2/q;

    goto/16 :goto_0

    :cond_30
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_31

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->A(Ljava/lang/String;Z)Lf2/q;

    goto/16 :goto_0

    :cond_31
    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_32

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->z(Ljava/lang/String;Lorg/json/JSONObject;)Lf2/q;

    goto/16 :goto_0

    :cond_32
    instance-of v6, v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->y(Ljava/lang/String;Lorg/json/JSONArray;)Lf2/q;

    goto/16 :goto_0

    :sswitch_9
    const-string v6, "$prepend"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_34

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->C(Ljava/lang/String;I)Lf2/q;

    goto/16 :goto_0

    :cond_34
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_35

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->D(Ljava/lang/String;J)Lf2/q;

    goto/16 :goto_0

    :cond_35
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_36

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lf2/q;->B(Ljava/lang/String;D)Lf2/q;

    goto/16 :goto_0

    :cond_36
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_37

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->E(Ljava/lang/String;Ljava/lang/String;)Lf2/q;

    goto/16 :goto_0

    :cond_37
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_38

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->H(Ljava/lang/String;Z)Lf2/q;

    goto/16 :goto_0

    :cond_38
    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_39

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lf2/q;

    goto/16 :goto_0

    :cond_39
    instance-of v6, v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_1

    :goto_1
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lf2/q;->F(Ljava/lang/String;Lorg/json/JSONArray;)Lf2/q;

    goto/16 :goto_0

    :cond_3a
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x774f9516 -> :sswitch_9
        -0x23ca7c68 -> :sswitch_8
        0x11d5fd -> :sswitch_7
        0x1219be -> :sswitch_6
        0x8ba2838 -> :sswitch_5
        0x11f89d5f -> :sswitch_4
        0x1c45243e -> :sswitch_3
        0x38ab4da8 -> :sswitch_2
        0x3f46729d -> :sswitch_1
        0x4412f185 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lc2/a;->g:Landroid/content/Context;

    new-instance v0, Loc/k;

    invoke-virtual {p1}, Lfc/a$b;->b()Loc/c;

    move-result-object p1

    const-string v1, "amplitude_flutter"

    invoke-direct {v0, p1, v1}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    new-instance p1, Lc2/a;

    invoke-direct {p1}, Lc2/a;-><init>()V

    invoke-virtual {v0, p1}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 12

    const-string v0, "call"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p1, Loc/j;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "instanceName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Loc/j;->a:Ljava/lang/String;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "outOfSession"

    const-string v4, "groupName"

    const-string v5, "groupType"

    const-string v6, "userId"

    const-string v7, "json.getJSONObject(\"userProperties\")"

    const/4 v8, 0x0

    const-string v9, "identify called.."

    const-string v10, "userProperties"

    const/4 v11, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "clearUserProperties"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {p1}, Lf2/g;->v()V

    const-string p1, "clearUserProperties called.."

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "logEvent"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "eventType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "eventProperties"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, Lf2/g;->c0(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const-string p1, "logEvent called.."

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "groupIdentify"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v7}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lc2/a;->a(Lorg/json/JSONObject;)Lf2/q;

    move-result-object v1

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v2, v4, v1, v0}, Lf2/g;->I(Ljava/lang/String;Ljava/lang/Object;Lf2/q;Z)V

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "setOffline"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "offline"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lf2/g;->E0(Z)Lf2/g;

    const-string p1, "setOffline called.."

    goto/16 :goto_2

    :sswitch_4
    const-string v2, "setGroup"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lf2/g;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "setEventUploadThreshold"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "eventUploadThreshold"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lf2/g;->v0(I)Lf2/g;

    const-string p1, "setEventUploadThreshold called.."

    goto/16 :goto_2

    :sswitch_6
    const-string v2, "setServerUrl"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "serverUrl"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf2/g;->H0(Ljava/lang/String;)Lf2/g;

    const-string p1, "setServerUrl called.."

    goto/16 :goto_2

    :sswitch_7
    const-string v2, "setLibraryName"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "libraryName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf2/g;->B0(Ljava/lang/String;)Lf2/g;

    const-string p1, "setLibraryName called.."

    goto/16 :goto_2

    :sswitch_8
    const-string v2, "setEventUploadPeriodMillis"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "eventUploadPeriodMillis"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lf2/g;->u0(I)Lf2/g;

    const-string p1, "setEventUploadPeriodMillis called.."

    goto/16 :goto_2

    :sswitch_9
    const-string v2, "setMinTimeBetweenSessionsMillis"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "timeInMillis"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lf2/g;->D0(J)Lf2/g;

    const-string p1, "setMinTimeBetweenSessionsMillis called.."

    goto/16 :goto_2

    :sswitch_a
    const-string v2, "setLibraryVersion"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "libraryVersion"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf2/g;->C0(Ljava/lang/String;)Lf2/g;

    const-string p1, "setLibraryVersion called.."

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "getUserId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {p1}, Lf2/g;->H()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :sswitch_c
    const-string v2, "setUserId"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_3

    :cond_c
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {v0, v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "startNewSession"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lf2/g;->L0(Ljava/lang/String;Z)Lf2/g;

    const-string p1, "setUserId called.."

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "getSessionId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {p1}, Lf2/g;->G()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_2

    :sswitch_e
    const-string v2, "setOptOut"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "optOut"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lf2/g;->F0(Z)Lf2/g;

    const-string p1, "setOptOut called.."

    goto/16 :goto_2

    :sswitch_f
    const-string v2, "setUseDynamicConfig"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "useDynamicConfig"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lf2/g;->K0(Z)Lf2/g;

    const-string p1, "setUseDynamicConfig called.."

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "regenerateDeviceId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_3

    :cond_10
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {p1}, Lf2/g;->m0()Lf2/g;

    const-string p1, "regenerateDeviceId called.."

    goto/16 :goto_2

    :sswitch_11
    const-string v2, "init"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_3

    :cond_11
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    sget-object v1, Lc2/a;->g:Landroid/content/Context;

    const-string v2, "apiKey"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, Lf2/g;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lf2/g;

    sget-object v0, Lc2/a;->g:Landroid/content/Context;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    :cond_12
    instance-of v0, v11, Landroid/app/Application;

    if-eqz v0, :cond_13

    check-cast v11, Landroid/app/Application;

    invoke-virtual {p1, v11}, Lf2/g;->A(Landroid/app/Application;)Lf2/g;

    :cond_13
    const-string p1, "Init success.."

    goto/16 :goto_2

    :sswitch_12
    const-string v2, "identify"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_3

    :cond_14
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v7}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lc2/a;->a(Lorg/json/JSONObject;)Lf2/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf2/g;->K(Lf2/q;)V

    :goto_0
    invoke-interface {p2, v9}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_4

    :sswitch_13
    const-string v2, "logRevenueAmount"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_3

    :cond_15
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    new-instance v1, Lf2/x;

    invoke-direct {v1}, Lf2/x;-><init>()V

    const-string v2, "amount"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lf2/x;->b(D)Lf2/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf2/g;->f0(Lf2/x;)V

    const-string p1, "logRevenueAmount called.."

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "useAppSetIdForDeviceId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_3

    :cond_16
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {p1}, Lf2/g;->Y0()Lf2/g;

    const-string p1, "useAppSetIdForDeviceId called.."

    goto/16 :goto_2

    :sswitch_15
    const-string v2, "logRevenue"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_3

    :cond_17
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    new-instance v1, Lf2/x;

    invoke-direct {v1}, Lf2/x;-><init>()V

    const-string v2, "productIdentifier"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf2/x;->c(Ljava/lang/String;)Lf2/x;

    move-result-object v1

    const-string v2, "price"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lf2/x;->b(D)Lf2/x;

    move-result-object v1

    const-string v2, "quantity"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lf2/x;->d(I)Lf2/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf2/g;->f0(Lf2/x;)V

    const-string p1, "logRevenue called.."

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "enableCoppaControl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_3

    :cond_18
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {p1}, Lf2/g;->z()Lf2/g;

    const-string p1, "enableCoppaControl called.."

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "getDeviceId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_3

    :cond_19
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {p1}, Lf2/g;->C()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :sswitch_18
    const-string v0, "disableCoppaControl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_3

    :cond_1a
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {p1}, Lf2/g;->y()Lf2/g;

    const-string p1, "disableCoppaControl called.."

    goto/16 :goto_2

    :sswitch_19
    const-string v2, "setDeviceId"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_3

    :cond_1b
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "deviceId"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf2/g;->t0(Ljava/lang/String;)Lf2/g;

    const-string p1, "setDeviceId called.."

    goto/16 :goto_2

    :sswitch_1a
    const-string v2, "setServerZone"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_3

    :cond_1c
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    const-string v1, "serverZone"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "EU"

    invoke-static {v1, v2}, Lmd/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lf2/k;->g:Lf2/k;

    goto :goto_1

    :cond_1d
    sget-object v1, Lf2/k;->f:Lf2/k;

    :goto_1
    const-string v2, "updateServerUrl"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lf2/g;->I0(Lf2/k;Z)Lf2/g;

    const-string p1, "setServerZone called.."

    goto :goto_2

    :sswitch_1b
    const-string v2, "setUserProperties"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_3

    :cond_1e
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf2/g;->M0(Lorg/json/JSONObject;)V

    const-string p1, "setUserProperties called.."

    goto :goto_2

    :sswitch_1c
    const-string v2, "trackingSessionEvents"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_3

    :cond_1f
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lf2/g;->Q0(Z)Lf2/g;

    const-string p1, "trackingSessionEvents called.."

    goto :goto_2

    :sswitch_1d
    const-string v0, "uploadEvents"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_3

    :cond_20
    invoke-static {v1}, Lf2/a;->a(Ljava/lang/String;)Lf2/g;

    move-result-object p1

    invoke-virtual {p1}, Lf2/g;->X0()V

    const-string p1, "uploadEvents called.."

    :goto_2
    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto :goto_4

    :cond_21
    :goto_3
    invoke-interface {p2}, Loc/k$d;->notImplemented()V

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c6b6986 -> :sswitch_1d
        -0x6af48628 -> :sswitch_1c
        -0x53ab77a0 -> :sswitch_1b
        -0x506d8c6f -> :sswitch_1a
        -0x4750776d -> :sswitch_19
        -0x42cb23d0 -> :sswitch_18
        -0x4208d879 -> :sswitch_17
        -0x3ef231b5 -> :sswitch_16
        -0x36f83bc8 -> :sswitch_15
        -0x14fca429 -> :sswitch_14
        -0xb5f0950 -> :sswitch_13
        -0x81790f4 -> :sswitch_12
        0x316510 -> :sswitch_11
        0x63c66d9 -> :sswitch_10
        0xf9a3e9c -> :sswitch_f
        0x1c167e9d -> :sswitch_e
        0x23a7af9b -> :sswitch_d
        0x26778548 -> :sswitch_c
        0x3342513c -> :sswitch_b
        0x3b9f0c9f -> :sswitch_a
        0x3c6649ee -> :sswitch_9
        0x49981980 -> :sswitch_8
        0x4be1f824 -> :sswitch_7
        0x4ffc64ea -> :sswitch_6
        0x530190f2 -> :sswitch_5
        0x530cb73d -> :sswitch_4
        0x54f09721 -> :sswitch_3
        0x7240daab -> :sswitch_2
        0x769949b6 -> :sswitch_1
        0x7f7b4b0b -> :sswitch_0
    .end sparse-switch
.end method
