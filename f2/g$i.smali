.class public Lf2/g$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->e0(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic j:Lorg/json/JSONObject;

.field public final synthetic k:Lorg/json/JSONObject;

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lf2/g;


# direct methods
.method public constructor <init>(Lf2/g;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;Z)V
    .locals 0

    iput-object p1, p0, Lf2/g$i;->o:Lf2/g;

    iput-object p2, p0, Lf2/g$i;->f:Ljava/lang/String;

    iput-object p3, p0, Lf2/g$i;->g:Lorg/json/JSONObject;

    iput-object p4, p0, Lf2/g$i;->h:Lorg/json/JSONObject;

    iput-object p5, p0, Lf2/g$i;->i:Lorg/json/JSONObject;

    iput-object p6, p0, Lf2/g$i;->j:Lorg/json/JSONObject;

    iput-object p7, p0, Lf2/g$i;->k:Lorg/json/JSONObject;

    iput-wide p8, p0, Lf2/g$i;->l:J

    iput-boolean p10, p0, Lf2/g$i;->m:Z

    iput-boolean p12, p0, Lf2/g$i;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lf2/g$i;->o:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Ljava/lang/String;

    invoke-static {v0}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lf2/g$i;->o:Lf2/g;

    iget-object v2, p0, Lf2/g$i;->f:Ljava/lang/String;

    iget-object v3, p0, Lf2/g$i;->g:Lorg/json/JSONObject;

    iget-object v4, p0, Lf2/g$i;->h:Lorg/json/JSONObject;

    iget-object v5, p0, Lf2/g$i;->i:Lorg/json/JSONObject;

    iget-object v6, p0, Lf2/g$i;->j:Lorg/json/JSONObject;

    iget-object v7, p0, Lf2/g$i;->k:Lorg/json/JSONObject;

    iget-wide v8, p0, Lf2/g$i;->l:J

    iget-boolean v10, p0, Lf2/g$i;->m:Z

    const/4 v11, 0x0

    iget-boolean v12, p0, Lf2/g$i;->n:Z

    invoke-virtual/range {v1 .. v12}, Lf2/g;->X(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZLf2/t;Z)J

    return-void
.end method
