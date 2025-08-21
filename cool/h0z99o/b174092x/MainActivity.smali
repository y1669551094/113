.class public final Lcool/h0z99o/b174092x/MainActivity;
.super Lzb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcool/h0z99o/b174092x/MainActivity$a;
    }
.end annotation


# static fields
.field public static final y:Lcool/h0z99o/b174092x/MainActivity$a;


# instance fields
.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcool/h0z99o/b174092x/MainActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcool/h0z99o/b174092x/MainActivity$a;-><init>(Lmd/g;)V

    sput-object v0, Lcool/h0z99o/b174092x/MainActivity;->y:Lcool/h0z99o/b174092x/MainActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzb/c;-><init>()V

    const-string v0, "com.world/"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->k:Ljava/lang/String;

    const-string v0, "samples.flutter.io/requestApi"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->l:Ljava/lang/String;

    const-string v0, "requestApi"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->m:Ljava/lang/String;

    const-string v0, "host"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->n:Ljava/lang/String;

    const-string v0, "path"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->o:Ljava/lang/String;

    const-string v0, "method"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->p:Ljava/lang/String;

    const-string v0, "queryParameters"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->q:Ljava/lang/String;

    const-string v0, "headers"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->r:Ljava/lang/String;

    const-string v0, "extra"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->s:Ljava/lang/String;

    const-string v0, "parameters"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->t:Ljava/lang/String;

    const-string v0, "bodyParameters"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->u:Ljava/lang/String;

    const-string v0, "dnsIp"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->v:Ljava/lang/String;

    const-string v0, "changeIcon"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->w:Ljava/lang/String;

    const-string v0, "iconIndex"

    iput-object v0, p0, Lcool/h0z99o/b174092x/MainActivity;->x:Ljava/lang/String;

    return-void
.end method

.method public static synthetic N(Lcool/h0z99o/b174092x/MainActivity;Loc/j;Loc/k$d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcool/h0z99o/b174092x/MainActivity;->Q(Lcool/h0z99o/b174092x/MainActivity;Loc/j;Loc/k$d;)V

    return-void
.end method

.method public static final Q(Lcool/h0z99o/b174092x/MainActivity;Loc/j;Loc/k$d;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "methodCall"

    invoke-static {v1, v2}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "result"

    invoke-static {v10, v2}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    iget-object v3, v0, Lcool/h0z99o/b174092x/MainActivity;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v6, Lmd/r;

    invoke-direct {v6}, Lmd/r;-><init>()V

    const-string v2, ""

    iput-object v2, v6, Lmd/r;->f:Ljava/lang/Object;

    new-instance v9, Lmd/r;

    invoke-direct {v9}, Lmd/r;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v9, Lmd/r;->f:Ljava/lang/Object;

    new-instance v8, Lmd/r;

    invoke-direct {v8}, Lmd/r;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v8, Lmd/r;->f:Ljava/lang/Object;

    new-instance v7, Lmd/r;

    invoke-direct {v7}, Lmd/r;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v7, Lmd/r;->f:Ljava/lang/Object;

    iget-object v2, v0, Lcool/h0z99o/b174092x/MainActivity;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, Lcool/h0z99o/b174092x/MainActivity;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, Lcool/h0z99o/b174092x/MainActivity;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loc/j;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    :try_start_0
    iget-object v2, v0, Lcool/h0z99o/b174092x/MainActivity;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcool/h0z99o/b174092x/MainActivity;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcool/h0z99o/b174092x/MainActivity;->p:Ljava/lang/String;

    invoke-virtual {v1, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcool/h0z99o/b174092x/MainActivity;->q:Ljava/lang/String;

    invoke-virtual {v1, v5}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    iget-object v11, v0, Lcool/h0z99o/b174092x/MainActivity;->r:Ljava/lang/String;

    invoke-virtual {v1, v11}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    iget-object v12, v0, Lcool/h0z99o/b174092x/MainActivity;->s:Ljava/lang/String;

    invoke-virtual {v1, v12}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    iget-object v12, v0, Lcool/h0z99o/b174092x/MainActivity;->t:Ljava/lang/String;

    invoke-virtual {v1, v12}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    iget-object v12, v0, Lcool/h0z99o/b174092x/MainActivity;->u:Ljava/lang/String;

    invoke-virtual {v1, v12}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    new-instance v13, Lmd/r;

    invoke-direct {v13}, Lmd/r;-><init>()V

    iget-object v14, v0, Lcool/h0z99o/b174092x/MainActivity;->v:Ljava/lang/String;

    invoke-virtual {v1, v14}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v13, Lmd/r;->f:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iput-object v5, v9, Lmd/r;->f:Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    iput-object v2, v6, Lmd/r;->f:Ljava/lang/Object;

    :cond_1
    if-eqz v11, :cond_2

    iput-object v11, v8, Lmd/r;->f:Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, Lhb/e;->i:Lhb/e$a;

    invoke-virtual {v1, v3}, Lhb/e$a;->e(Ljava/lang/String;)V

    :cond_3
    if-eqz v12, :cond_4

    iput-object v12, v7, Lmd/r;->f:Ljava/lang/Object;

    :cond_4
    sget-object v14, Lud/g1;->f:Lud/g1;

    new-instance v15, Lud/g0;

    const-string v1, "\u7f51\u7edc\u8bf7\u6c42"

    invoke-direct {v15, v1}, Lud/g0;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    new-instance v17, Lcool/h0z99o/b174092x/MainActivity$b;

    const/4 v11, 0x0

    move-object/from16 v1, v17

    move-object v2, v4

    move-object/from16 v4, p0

    move-object v5, v13

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v11}, Lcool/h0z99o/b174092x/MainActivity$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcool/h0z99o/b174092x/MainActivity;Lmd/r;Lmd/r;Lmd/r;Lmd/r;Lmd/r;Loc/k$d;Ldd/d;)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lud/g;->b(Lud/h0;Ldd/g;Lud/j0;Lld/p;ILjava/lang/Object;)Lud/n1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_15

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_15

    :cond_5
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v3, "getUUID"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v1, Lcool/h0z99o/b174092x/MainActivity;->y:Lcool/h0z99o/b174092x/MainActivity$a;

    invoke-virtual {v1, v0}, Lcool/h0z99o/b174092x/MainActivity$a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v10, v0}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_6
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v3, "setSystemBrightness"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v3, "setAppcationIcon"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_7
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v3, "getVersionName"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v0}, Lcool/h0z99o/b174092x/MainActivity;->S(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v3, "installApkFile"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v3, "getSystemBrightness"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcool/h0z99o/b174092x/MainActivity;->R()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v3, "resetBrightness"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcool/h0z99o/b174092x/MainActivity;->R()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v10, v1}, Loc/k$d;->success(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1}, Lcool/h0z99o/b174092x/MainActivity;->U(F)V

    goto :goto_1

    :cond_a
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v3, "changeShortcut"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "actionName"

    invoke-virtual {v1, v2}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcool/h0z99o/b174092x/MainActivity;->P(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_b
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    iget-object v3, v0, Lcool/h0z99o/b174092x/MainActivity;->w:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, Lcool/h0z99o/b174092x/MainActivity;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_d

    const-string v1, "cool.h0z99o.b174092x.lld"

    :goto_2
    invoke-virtual {v0, v1}, Lcool/h0z99o/b174092x/MainActivity;->O(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_d
    :goto_3
    const/4 v2, 0x1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_f

    const-string v1, "cool.h0z99o.b174092x.aiyinyue"

    goto :goto_2

    :cond_f
    :goto_4
    const/4 v2, 0x2

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_11

    const-string v1, "cool.h0z99o.b174092x.aiyuedu"

    goto :goto_2

    :cond_11
    :goto_5
    const/4 v2, 0x3

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_13

    const-string v1, "cool.h0z99o.b174092x.alipay"

    goto :goto_2

    :cond_13
    :goto_6
    const/4 v2, 0x4

    if-nez v1, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_15

    const-string v1, "cool.h0z99o.b174092x.bilibili"

    goto :goto_2

    :cond_15
    :goto_7
    const/4 v2, 0x5

    if-nez v1, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_17

    const-string v1, "cool.h0z99o.b174092x.binggandazhuozhan"

    goto :goto_2

    :cond_17
    :goto_8
    const/4 v2, 0x6

    if-nez v1, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_19

    const-string v1, "cool.h0z99o.b174092x.meisijiejian"

    goto :goto_2

    :cond_19
    :goto_9
    const/4 v2, 0x7

    if-nez v1, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1b

    const-string v1, "cool.h0z99o.b174092x.myworld"

    goto :goto_2

    :cond_1b
    :goto_a
    const/16 v2, 0x8

    if-nez v1, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1d

    const-string v1, "cool.h0z99o.b174092x.shenxuanzhizhan"

    goto :goto_2

    :cond_1d
    :goto_b
    const/16 v2, 0x9

    if-nez v1, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1f

    const-string v1, "cool.h0z99o.b174092x.shuixinwuxian"

    goto :goto_2

    :cond_1f
    :goto_c
    const/16 v2, 0xa

    if-nez v1, :cond_20

    goto :goto_d

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_21

    const-string v1, "cool.h0z99o.b174092x.texuanxiaoshuo"

    goto/16 :goto_2

    :cond_21
    :goto_d
    const/16 v2, 0xb

    if-nez v1, :cond_22

    goto :goto_e

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_23

    const-string v1, "cool.h0z99o.b174092x.tiantianmajiang"

    goto/16 :goto_2

    :cond_23
    :goto_e
    const/16 v2, 0xc

    if-nez v1, :cond_24

    goto :goto_f

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_25

    const-string v1, "cool.h0z99o.b174092x.tuyou"

    goto/16 :goto_2

    :cond_25
    :goto_f
    const/16 v2, 0xd

    if-nez v1, :cond_26

    goto :goto_10

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_27

    const-string v1, "cool.h0z99o.b174092x.weichat"

    goto/16 :goto_2

    :cond_27
    :goto_10
    const/16 v2, 0xe

    if-nez v1, :cond_28

    goto :goto_11

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_29

    const-string v1, "cool.h0z99o.b174092x.wendao"

    goto/16 :goto_2

    :cond_29
    :goto_11
    const/16 v2, 0xf

    if-nez v1, :cond_2a

    goto :goto_12

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2b

    const-string v1, "cool.h0z99o.b174092x.yinyutusujiao"

    goto/16 :goto_2

    :cond_2b
    :goto_12
    const/16 v2, 0x10

    if-nez v1, :cond_2c

    goto :goto_13

    :cond_2c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2d

    const-string v1, "cool.h0z99o.b174092x.icon_16"

    goto/16 :goto_2

    :cond_2d
    :goto_13
    const/16 v2, 0x11

    if-nez v1, :cond_2e

    goto :goto_14

    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2f

    const-string v1, "cool.h0z99o.b174092x.icon_17"

    goto/16 :goto_2

    :cond_2f
    :goto_14
    const/16 v2, 0x12

    if-nez v1, :cond_30

    goto :goto_15

    :cond_30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_31

    const-string v1, "cool.h0z99o.b174092x.icon_18"

    goto/16 :goto_2

    :cond_31
    :goto_15
    return-void
.end method


# virtual methods
.method public A(Lio/flutter/embedding/engine/a;)V
    .locals 2

    const-string v0, "flutterEngine"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lzb/c;->A(Lio/flutter/embedding/engine/a;)V

    invoke-static {p0, p1}, Lrc/c;->b(Lzb/c;Lio/flutter/embedding/engine/a;)V

    new-instance v0, Loc/k;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object p1

    invoke-virtual {p1}, Lbc/a;->l()Loc/c;

    move-result-object p1

    iget-object v1, p0, Lcool/h0z99o/b174092x/MainActivity;->l:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    new-instance p1, Lhb/a;

    invoke-direct {p1, p0}, Lhb/a;-><init>(Lcool/h0z99o/b174092x/MainActivity;)V

    invoke-virtual {v0, p1}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const-string p1, "pm"

    invoke-static {v0, p1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcool/h0z99o/b174092x/MainActivity;->T(Landroid/content/pm/PackageManager;)V

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const-string p1, "pm"

    invoke-static {v1, p1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcool/h0z99o/b174092x/MainActivity;->T(Landroid/content/pm/PackageManager;)V

    return-void
.end method

.method public final R()F
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    return v0
.end method

.method public final S(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lhb/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getVersionName(mContext)"

    invoke-static {p1, v0}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final T(Landroid/content/pm/PackageManager;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ServiceCast"
        }
    .end annotation

    const-string v0, "pm"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lmd/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    const-string v1, "pm.queryIntentActivities(intent, 0)"

    invoke-static {p1, v1}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final U(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
