.class public final Lk7/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e<",
        "Lk7/s8;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lk7/p5;

.field public static final b:Lz7/d;

.field public static final c:Lz7/d;

.field public static final d:Lz7/d;

.field public static final e:Lz7/d;

.field public static final f:Lz7/d;

.field public static final g:Lz7/d;

.field public static final h:Lz7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk7/p5;

    invoke-direct {v0}, Lk7/p5;-><init>()V

    sput-object v0, Lk7/p5;->a:Lk7/p5;

    const-string v0, "options"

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

    sput-object v0, Lk7/p5;->b:Lz7/d;

    const-string v0, "roughDownloadDurationMs"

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

    sput-object v0, Lk7/p5;->c:Lz7/d;

    const-string v0, "errorCode"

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

    sput-object v0, Lk7/p5;->d:Lz7/d;

    const-string v0, "exactDownloadDurationMs"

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

    sput-object v0, Lk7/p5;->e:Lz7/d;

    const-string v0, "downloadStatus"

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

    sput-object v0, Lk7/p5;->f:Lz7/d;

    const-string v0, "downloadFailureStatus"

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

    sput-object v0, Lk7/p5;->g:Lz7/d;

    const-string v0, "mddDownloadErrorCodes"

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

    sput-object v0, Lk7/p5;->h:Lz7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lk7/s8;

    check-cast p2, Lz7/f;

    const/4 p1, 0x0

    throw p1
.end method
