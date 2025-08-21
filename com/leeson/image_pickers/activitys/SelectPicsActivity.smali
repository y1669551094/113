.class public Lcom/leeson/image_pickers/activitys/SelectPicsActivity;
.super Ls9/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls9/a;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/leeson/image_pickers/activitys/SelectPicsActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity;->p(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final n(Lna/c;)Lcom/yalantis/ucrop/a$a;
    .locals 5

    new-instance v0, Lcom/yalantis/ucrop/a$a;

    invoke-direct {v0}, Lcom/yalantis/ucrop/a$a;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lna/c;->c()Lna/e;

    move-result-object v1

    invoke-virtual {v1}, Lna/e;->S()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lna/c;->c()Lna/e;

    move-result-object v1

    invoke-virtual {v1}, Lna/e;->V()Z

    move-result v2

    invoke-virtual {v1}, Lna/e;->S()I

    move-result v1

    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/a$a;->b(Z)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {}, Laa/d;->q()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {}, Laa/d;->s()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/a$a;->h([Ljava/lang/String;)V

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/a$a;->i(I)V

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/a$a;->j(I)V

    :cond_0
    invoke-virtual {p1}, Lna/c;->d()Lna/f;

    move-result-object p1

    invoke-virtual {p1}, Lna/f;->r()I

    move-result v1

    invoke-static {v1}, Lpa/s;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lna/f;->r()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yalantis/ucrop/a$a;->k(I)V

    :cond_1
    return-object v0
.end method

.method public final o(Ljava/lang/String;)I
    .locals 1

    const-string v0, "chinese"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "traditional_chinese"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const-string v0, "english"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    const-string v0, "japanese"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x6

    return p1

    :cond_3
    const-string v0, "france"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x5

    return p1

    :cond_4
    const-string v0, "german"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x4

    return p1

    :cond_5
    const-string v0, "russian"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p1, 0xb

    return p1

    :cond_6
    const-string v0, "vietnamese"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x7

    return p1

    :cond_7
    const-string v0, "korean"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x3

    return p1

    :cond_8
    const-string v0, "portuguese"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p1, 0x9

    return p1

    :cond_9
    const-string v0, "spanish"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p1, 0x8

    return p1

    :cond_a
    const-string v0, "arabic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0xa

    return p1

    :cond_b
    const/4 p1, -0x1

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lr9/f;->b:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->setContentView(I)V

    invoke-virtual {p0}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity;->q()V

    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lea/a;

    invoke-virtual {v2}, Lea/a;->t()Ljava/lang/String;

    move-result-object v3

    const-string v4, "image"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "path"

    const-string v5, "thumbPath"

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lea/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lea/a;->G()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lea/a;->n()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lea/a;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lea/a;->g()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v3, v6}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v6, Lr9/a;

    invoke-direct {v6, p0}, Lr9/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lr9/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6, v3}, Lt9/a;->b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lea/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "COMPRESS_PATHS"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final q()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "GALLERY_MODE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "UI_COLOR"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "SELECT_COUNT"

    const/16 v5, 0x9

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "SHOW_GIF"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v7, "SHOW_CAMERA"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v9, "ENABLE_CROP"

    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "WIDTH"

    invoke-virtual {v9, v10, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    const-string v11, "HEIGHT"

    invoke-virtual {v10, v11, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    const-string v12, "COMPRESS_SIZE"

    const/16 v13, 0x1f4

    invoke-virtual {v11, v12, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v13, "CAMERA_MIME_TYPE"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    const-string v14, "VIDEO_RECORD_MAX_SECOND"

    const/16 v15, 0x78

    invoke-virtual {v13, v14, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    const-string v8, "VIDEO_RECORD_MIN_SECOND"

    invoke-virtual {v14, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    const-string v6, "VIDEO_SELECT_MAX_SECOND"

    invoke-virtual {v14, v6, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    const-string v15, "VIDEO_SELECT_MIN_SECOND"

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-virtual {v14, v15, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    const-string v15, "LANGUAGE"

    invoke-virtual {v14, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lt9/g;

    invoke-direct {v15, v0}, Lt9/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v2}, Lt9/g;->b(Ljava/util/Map;)V

    invoke-virtual {v15}, Lt9/g;->a()Lna/c;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lz9/l;->a(Landroidx/appcompat/app/b;)Lz9/l;

    const/16 v17, 0x0

    if-eqz v12, :cond_2

    invoke-static/range {p0 .. p0}, Lz9/l;->a(Landroidx/appcompat/app/b;)Lz9/l;

    move-result-object v1

    const-string v3, "photo"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Laa/e;->c()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {}, Laa/e;->d()I

    move-result v3

    :goto_0
    invoke-virtual {v1, v3}, Lz9/l;->c(I)Lz9/j;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lz9/j;->f(I)Lz9/j;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lz9/j;->g(I)Lz9/j;

    move-result-object v1

    invoke-virtual {v0, v14}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity;->o(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lz9/j;->d(I)Lz9/j;

    move-result-object v1

    new-instance v3, Lr9/a;

    invoke-direct {v3, v0}, Lr9/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lr9/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lz9/j;->e(Ljava/lang/String;)Lz9/j;

    move-result-object v1

    if-eqz v7, :cond_1

    new-instance v3, Lt9/d;

    invoke-virtual {v0, v2}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity;->n(Lna/c;)Lcom/yalantis/ucrop/a$a;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v3, v0, v2, v4, v5}, Lt9/d;-><init>(Landroid/content/Context;Lcom/yalantis/ucrop/a$a;FF)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, v17

    :goto_1
    invoke-virtual {v1, v3}, Lz9/j;->c(Lda/d;)Lz9/j;

    move-result-object v1

    new-instance v2, Lt9/c;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v2, v3}, Lt9/c;-><init>(I)V

    invoke-virtual {v1, v2}, Lz9/j;->b(Lda/b;)Lz9/j;

    move-result-object v1

    new-instance v2, Lt9/f;

    invoke-direct {v2}, Lt9/f;-><init>()V

    invoke-virtual {v1, v2}, Lz9/j;->h(Lda/j;)Lz9/j;

    move-result-object v1

    new-instance v2, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;

    invoke-direct {v2, v0, v12, v8, v13}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$a;-><init>(Lcom/leeson/image_pickers/activitys/SelectPicsActivity;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-virtual {v1, v2}, Lz9/j;->a(Lga/b0;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Laa/e;->c()I

    const-string v12, "image"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {}, Laa/e;->c()I

    move-result v1

    goto :goto_2

    :cond_3
    const-string v12, "video"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Laa/e;->d()I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {}, Laa/e;->a()I

    move-result v1

    :goto_2
    invoke-static/range {p0 .. p0}, Lz9/l;->a(Landroidx/appcompat/app/b;)Lz9/l;

    move-result-object v12

    invoke-virtual {v12, v1}, Lz9/l;->d(I)Lz9/k;

    move-result-object v1

    invoke-static {}, Lt9/b;->g()Lt9/b;

    move-result-object v12

    invoke-virtual {v1, v12}, Lz9/k;->l(Lda/f;)Lz9/k;

    move-result-object v1

    invoke-virtual {v15}, Lt9/g;->a()Lna/c;

    move-result-object v12

    invoke-virtual {v1, v12}, Lz9/k;->y(Lna/c;)Lz9/k;

    move-result-object v1

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lz9/k;->t(I)Lz9/k;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1, v12}, Lz9/k;->r(I)Lz9/k;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Lz9/k;->s(I)Lz9/k;

    move-result-object v1

    invoke-virtual {v0, v14}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity;->o(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lz9/k;->n(I)Lz9/k;

    move-result-object v1

    new-instance v8, Lr9/a;

    invoke-direct {v8, v0}, Lr9/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Lr9/a;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lz9/k;->q(Ljava/lang/String;)Lz9/k;

    move-result-object v1

    if-eqz v7, :cond_5

    new-instance v7, Lt9/d;

    invoke-virtual {v0, v2}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity;->n(Lna/c;)Lcom/yalantis/ucrop/a$a;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v7, v0, v2, v8, v9}, Lt9/d;-><init>(Landroid/content/Context;Lcom/yalantis/ucrop/a$a;FF)V

    goto :goto_3

    :cond_5
    move-object/from16 v7, v17

    :goto_3
    invoke-virtual {v1, v7}, Lz9/k;->i(Lda/d;)Lz9/k;

    move-result-object v1

    new-instance v2, Lt9/c;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {v2, v7}, Lt9/c;-><init>(I)V

    invoke-virtual {v1, v2}, Lz9/k;->h(Lda/b;)Lz9/k;

    move-result-object v1

    new-instance v2, Lt9/f;

    invoke-direct {v2}, Lt9/f;-><init>()V

    invoke-virtual {v1, v2}, Lz9/k;->u(Lda/j;)Lz9/k;

    move-result-object v1

    invoke-virtual {v1, v5}, Lz9/k;->c(Z)Lz9/k;

    move-result-object v1

    invoke-virtual {v1, v4}, Lz9/k;->d(Z)Lz9/k;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lz9/k;->v(I)Lz9/k;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lz9/k;->w(I)Lz9/k;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lz9/k;->j(I)Lz9/k;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lz9/k;->k(I)Lz9/k;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lz9/k;->o(I)Lz9/k;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lz9/k;->p(I)Lz9/k;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lz9/k;->g(Z)Lz9/k;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lz9/k;->m(I)Lz9/k;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v3, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    invoke-virtual {v1, v2}, Lz9/k;->x(I)Lz9/k;

    move-result-object v1

    invoke-virtual {v1, v3}, Lz9/k;->b(Z)Lz9/k;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {}, Laa/d;->q()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-static {}, Laa/d;->s()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lz9/k;->z([Ljava/lang/String;)Lz9/k;

    move-result-object v1

    invoke-virtual {v1, v3}, Lz9/k;->e(Z)Lz9/k;

    move-result-object v1

    invoke-virtual {v1, v3}, Lz9/k;->f(Z)Lz9/k;

    move-result-object v1

    new-instance v2, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$b;

    invoke-direct {v2, v0}, Lcom/leeson/image_pickers/activitys/SelectPicsActivity$b;-><init>(Lcom/leeson/image_pickers/activitys/SelectPicsActivity;)V

    invoke-virtual {v1, v2}, Lz9/k;->a(Lga/b0;)V

    :goto_5
    return-void
.end method
