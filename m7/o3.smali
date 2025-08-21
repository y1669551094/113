.class public final Lm7/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e<",
        "Lm7/o6;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lm7/o3;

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

    new-instance v0, Lm7/o3;

    invoke-direct {v0}, Lm7/o3;-><init>()V

    sput-object v0, Lm7/o3;->a:Lm7/o3;

    const-string v0, "appId"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->b:Lz7/d;

    const-string v0, "appVersion"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->c:Lz7/d;

    const-string v0, "firebaseProjectId"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->d:Lz7/d;

    const-string v0, "mlSdkVersion"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->e:Lz7/d;

    const-string v0, "tfliteSchemaVersion"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->f:Lz7/d;

    const-string v0, "gcmSenderId"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->g:Lz7/d;

    const-string v0, "apiKey"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->h:Lz7/d;

    const-string v0, "languages"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->i:Lz7/d;

    const-string v0, "mlSdkInstanceId"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->j:Lz7/d;

    const-string v0, "isClearcutClient"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->k:Lz7/d;

    const-string v0, "isStandaloneMlkit"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->l:Lz7/d;

    const-string v0, "isJsonLogging"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->m:Lz7/d;

    const-string v0, "buildLevel"

    invoke-static {v0}, Lz7/d;->a(Ljava/lang/String;)Lz7/d$b;

    move-result-object v0

    new-instance v1, Lm7/e8;

    invoke-direct {v1}, Lm7/e8;-><init>()V

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lm7/e8;->a(I)Lm7/e8;

    invoke-virtual {v1}, Lm7/e8;->b()Lm7/i8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7/d$b;->b(Ljava/lang/annotation/Annotation;)Lz7/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lz7/d$b;->a()Lz7/d;

    move-result-object v0

    sput-object v0, Lm7/o3;->n:Lz7/d;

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

    check-cast p1, Lm7/o6;

    check-cast p2, Lz7/f;

    sget-object v0, Lm7/o3;->b:Lz7/d;

    invoke-virtual {p1}, Lm7/o6;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->c:Lz7/d;

    invoke-virtual {p1}, Lm7/o6;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->d:Lz7/d;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->e:Lz7/d;

    invoke-virtual {p1}, Lm7/o6;->i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->f:Lz7/d;

    invoke-virtual {p1}, Lm7/o6;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->g:Lz7/d;

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->h:Lz7/d;

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->i:Lz7/d;

    invoke-virtual {p1}, Lm7/o6;->a()Lm7/z7;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->j:Lz7/d;

    invoke-virtual {p1}, Lm7/o6;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->k:Lz7/d;

    invoke-virtual {p1}, Lm7/o6;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->l:Lz7/d;

    invoke-virtual {p1}, Lm7/o6;->d()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->m:Lz7/d;

    invoke-virtual {p1}, Lm7/o6;->c()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lm7/o3;->n:Lz7/d;

    invoke-virtual {p1}, Lm7/o6;->e()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    return-void
.end method
