.class public final Lk7/y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e<",
        "Lk7/ja;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lk7/y6;

.field public static final b:Lz7/d;

.field public static final c:Lz7/d;

.field public static final d:Lz7/d;

.field public static final e:Lz7/d;

.field public static final f:Lz7/d;

.field public static final g:Lz7/d;

.field public static final h:Lz7/d;

.field public static final i:Lz7/d;

.field public static final j:Lz7/d;

.field public static final k:Lz7/d;

.field public static final l:Lz7/d;

.field public static final m:Lz7/d;

.field public static final n:Lz7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk7/y6;

    invoke-direct {v0}, Lk7/y6;-><init>()V

    sput-object v0, Lk7/y6;->a:Lk7/y6;

    const-string v0, "appId"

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

    sput-object v0, Lk7/y6;->b:Lz7/d;

    const-string v0, "appVersion"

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

    sput-object v0, Lk7/y6;->c:Lz7/d;

    const-string v0, "firebaseProjectId"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->d:Lz7/d;

    const-string v0, "mlSdkVersion"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->e:Lz7/d;

    const-string v0, "tfliteSchemaVersion"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->f:Lz7/d;

    const-string v0, "gcmSenderId"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->g:Lz7/d;

    const-string v0, "apiKey"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->h:Lz7/d;

    const-string v0, "languages"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->i:Lz7/d;

    const-string v0, "mlSdkInstanceId"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->j:Lz7/d;

    const-string v0, "isClearcutClient"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->k:Lz7/d;

    const-string v0, "isStandaloneMlkit"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->l:Lz7/d;

    const-string v0, "isJsonLogging"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->m:Lz7/d;

    const-string v0, "buildLevel"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lk7/z1;

    invoke-direct {v1}, Lk7/z1;-><init>()V

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lk7/z1;->a(I)Lk7/z1;

    invoke-virtual {v1}, Lk7/z1;->b()Lk7/e2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lk7/y6;->n:Lz7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lk7/ja;

    check-cast p2, Lz7/f;

    sget-object v0, Lk7/y6;->b:Lz7/d;

    invoke-virtual {p1}, Lk7/ja;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->c:Lz7/d;

    invoke-virtual {p1}, Lk7/ja;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->d:Lz7/d;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->e:Lz7/d;

    invoke-virtual {p1}, Lk7/ja;->i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->f:Lz7/d;

    invoke-virtual {p1}, Lk7/ja;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->g:Lz7/d;

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->h:Lz7/d;

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->i:Lz7/d;

    invoke-virtual {p1}, Lk7/ja;->a()Lk7/f1;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->j:Lz7/d;

    invoke-virtual {p1}, Lk7/ja;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->k:Lz7/d;

    invoke-virtual {p1}, Lk7/ja;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->l:Lz7/d;

    invoke-virtual {p1}, Lk7/ja;->d()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->m:Lz7/d;

    invoke-virtual {p1}, Lk7/ja;->c()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lk7/y6;->n:Lz7/d;

    invoke-virtual {p1}, Lk7/ja;->e()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    return-void
.end method
