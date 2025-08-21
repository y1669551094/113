.class public Lr9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Loc/k$c;
.implements Lgc/a;


# instance fields
.field public f:Loc/k;

.field public g:Landroid/app/Activity;

.field public h:Loc/k$d;

.field public i:[B

.field public j:Loc/m$a;

.field public k:Lfc/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr9/b$a;

    invoke-direct {v0, p0}, Lr9/b$a;-><init>(Lr9/b;)V

    iput-object v0, p0, Lr9/b;->j:Loc/m$a;

    return-void
.end method

.method public static synthetic a(Lr9/b;)Loc/k$d;
    .locals 0

    iget-object p0, p0, Lr9/b;->h:Loc/k$d;

    return-object p0
.end method

.method public static synthetic b(Lr9/b;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr9/b;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lr9/b;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr9/b;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lr9/b;)[B
    .locals 0

    iget-object p0, p0, Lr9/b;->i:[B

    return-object p0
.end method

.method public static synthetic e(Lr9/b;[B)[B
    .locals 0

    iput-object p1, p0, Lr9/b;->i:[B

    return-object p1
.end method

.method public static synthetic f(Lr9/b;)V
    .locals 0

    invoke-virtual {p0}, Lr9/b;->i()V

    return-void
.end method

.method public static synthetic g(Lr9/b;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lr9/b;->g:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lt9/h;

    iget-object v1, p0, Lr9/b;->g:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lt9/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lr9/b$b;

    invoke-direct {v1, p0}, Lr9/b$b;-><init>(Lr9/b;)V

    invoke-virtual {v0, p1, v1}, Lt9/h;->s(Ljava/lang/String;Lt9/h$h;)V

    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Lt9/h;

    iget-object v1, p0, Lr9/b;->g:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lt9/h;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lr9/b;->i:[B

    new-instance v2, Lr9/b$d;

    invoke-direct {v2, p0}, Lr9/b$d;-><init>(Lr9/b;)V

    invoke-virtual {v0, v1, v2}, Lt9/h;->r([BLt9/h$h;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lt9/h;

    iget-object v1, p0, Lr9/b;->g:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lt9/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lr9/b$c;

    invoke-direct {v1, p0}, Lr9/b$c;-><init>(Lr9/b;)V

    invoke-virtual {v0, p1, v1}, Lt9/h;->t(Ljava/lang/String;Lt9/h$h;)V

    return-void
.end method

.method public final k(Loc/m$d;Lgc/c;)V
    .locals 2

    const-string v0, "flutter/image_pickers"

    if-eqz p1, :cond_0

    invoke-interface {p1}, Loc/m$d;->f()Landroid/app/Activity;

    move-result-object p2

    iput-object p2, p0, Lr9/b;->g:Landroid/app/Activity;

    new-instance p2, Loc/k;

    invoke-interface {p1}, Loc/m$d;->g()Loc/c;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object p2, p0, Lr9/b;->f:Loc/k;

    invoke-virtual {p2, p0}, Loc/k;->e(Loc/k$c;)V

    iget-object p2, p0, Lr9/b;->j:Loc/m$a;

    invoke-interface {p1, p2}, Loc/m$d;->a(Loc/m$a;)Loc/m$d;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lgc/c;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lr9/b;->g:Landroid/app/Activity;

    new-instance p1, Loc/k;

    iget-object v1, p0, Lr9/b;->k:Lfc/a$b;

    invoke-virtual {v1}, Lfc/a$b;->d()Lio/flutter/embedding/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object p1, p0, Lr9/b;->f:Loc/k;

    invoke-virtual {p1, p0}, Loc/k;->e(Loc/k$c;)V

    iget-object p1, p0, Lr9/b;->j:Loc/m$a;

    invoke-interface {p2, p1}, Lgc/c;->a(Loc/m$a;)V

    :goto_0
    return-void
.end method

.method public onAttachedToActivity(Lgc/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lr9/b;->k(Loc/m$d;Lgc/c;)V

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 0

    iput-object p1, p0, Lr9/b;->k:Lfc/a$b;

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 0

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 1

    iget-object p1, p0, Lr9/b;->f:Loc/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lcom/leeson/image_pickers/activitys/PhotosActivity;

    const-class v3, Lcom/leeson/image_pickers/activitys/PermissionActivity;

    move-object/from16 v4, p2

    iput-object v4, v0, Lr9/b;->h:Loc/k$d;

    iget-object v5, v1, Loc/j;->a:Ljava/lang/String;

    const-string v6, "getPickerPaths"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "PERMISSIONS"

    if-eqz v5, :cond_1

    const-string v2, "galleryMode"

    invoke-virtual {v1, v2}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "showGif"

    invoke-virtual {v1, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const-string v5, "uiColor"

    invoke-virtual {v1, v5}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v8, "selectCount"

    invoke-virtual {v1, v8}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    const-string v9, "showCamera"

    invoke-virtual {v1, v9}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const-string v10, "enableCrop"

    invoke-virtual {v1, v10}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    const-string v11, "width"

    invoke-virtual {v1, v11}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    const-string v12, "height"

    invoke-virtual {v1, v12}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    const-string v13, "compressSize"

    invoke-virtual {v1, v13}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    const-string v14, "cameraMimeType"

    invoke-virtual {v1, v14}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "videoRecordMaxSecond"

    invoke-virtual {v1, v15}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    const-string v7, "videoRecordMinSecond"

    invoke-virtual {v1, v7}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    move-object/from16 v16, v3

    const-string v3, "videoSelectMaxSecond"

    invoke-virtual {v1, v3}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const-string v0, "videoSelectMinSecond"

    invoke-virtual {v1, v0}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object/from16 v17, v6

    const-string v6, "language"

    invoke-virtual {v1, v6}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    move-object/from16 p1, v1

    const-string v1, "GALLERY_MODE"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    check-cast v5, Ljava/io/Serializable;

    const-string v1, "UI_COLOR"

    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "SELECT_COUNT"

    invoke-virtual {v6, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "SHOW_GIF"

    invoke-virtual {v6, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "SHOW_CAMERA"

    invoke-virtual {v6, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "ENABLE_CROP"

    invoke-virtual {v6, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "WIDTH"

    invoke-virtual {v6, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "HEIGHT"

    invoke-virtual {v6, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "COMPRESS_SIZE"

    invoke-virtual {v6, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "CAMERA_MIME_TYPE"

    invoke-virtual {v6, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "VIDEO_RECORD_MAX_SECOND"

    invoke-virtual {v6, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "VIDEO_RECORD_MIN_SECOND"

    invoke-virtual {v6, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "VIDEO_SELECT_MAX_SECOND"

    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "VIDEO_SELECT_MIN_SECOND"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "LANGUAGE"

    move-object/from16 v1, p1

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v17

    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, p0

    iget-object v1, v0, Lr9/b;->g:Landroid/app/Activity;

    move-object/from16 v5, v16

    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v1, v0, Lr9/b;->g:Landroid/app/Activity;

    const/16 v2, 0x6a

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lr9/b;->g:Landroid/app/Activity;

    const-class v2, Lcom/leeson/image_pickers/activitys/SelectPicsActivity;

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v1, v0, Lr9/b;->g:Landroid/app/Activity;

    const/16 v2, 0x66

    :goto_0
    invoke-virtual {v1, v6, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    :cond_1
    move-object v5, v3

    move-object v3, v6

    iget-object v6, v1, Loc/j;->a:Ljava/lang/String;

    const-string v7, "previewImage"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "IMAGES"

    const-string v8, "path"

    if-eqz v6, :cond_2

    new-instance v3, Landroid/content/Intent;

    iget-object v4, v0, Lr9/b;->g:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_1
    iget-object v1, v0, Lr9/b;->g:Landroid/app/Activity;

    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_2
    iget-object v6, v1, Loc/j;->a:Ljava/lang/String;

    const-string v9, "previewImages"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v3, Landroid/content/Intent;

    iget-object v4, v0, Lr9/b;->g:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "paths"

    invoke-virtual {v1, v2}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v4, "initIndex"

    invoke-virtual {v1, v4}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v3, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "CURRENT_POSITION"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v6, "previewVideo"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Landroid/content/Intent;

    iget-object v3, v0, Lr9/b;->g:Landroid/app/Activity;

    const-class v4, Lcom/leeson/image_pickers/activitys/VideoActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v8}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VIDEO_PATH"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "thumbPath"

    invoke-virtual {v1, v3}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "THUMB_PATH"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lr9/b;->g:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_4
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v6, "saveImageToGallery"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    if-eqz v2, :cond_6

    invoke-virtual {v1, v8}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_5

    invoke-virtual {v0, v1}, Lr9/b;->h(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    new-instance v2, Landroid/content/Intent;

    iget-object v4, v0, Lr9/b;->g:Landroid/app/Activity;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "imageUrl"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lr9/b;->g:Landroid/app/Activity;

    const/16 v3, 0x67

    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_6
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v7, "saveVideoToGallery"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v8}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_7

    invoke-virtual {v0, v1}, Lr9/b;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v2, Landroid/content/Intent;

    iget-object v4, v0, Lr9/b;->g:Landroid/app/Activity;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "videoUrl"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lr9/b;->g:Landroid/app/Activity;

    const/16 v3, 0x68

    goto :goto_2

    :cond_8
    iget-object v2, v1, Loc/j;->a:Ljava/lang/String;

    const-string v7, "saveByteDataImageToGallery"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "uint8List"

    invoke-virtual {v1, v2}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Lr9/b;->i:[B

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lr9/b;->i()V

    goto :goto_3

    :cond_9
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lr9/b;->g:Landroid/app/Activity;

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lr9/b;->g:Landroid/app/Activity;

    const/16 v3, 0x69

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_a
    invoke-interface/range {p2 .. p2}, Loc/k$d;->notImplemented()V

    :goto_3
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 0

    return-void
.end method
