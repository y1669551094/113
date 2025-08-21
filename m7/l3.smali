.class public final Lm7/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e<",
        "Lm7/j6;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lm7/l3;

.field public static final b:Lz7/d;

.field public static final c:Lz7/d;

.field public static final d:Lz7/d;

.field public static final e:Lz7/d;

.field public static final f:Lz7/d;

.field public static final g:Lz7/d;

.field public static final h:Lz7/d;

.field public static final i:Lz7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm7/l3;

    invoke-direct {v0}, Lm7/l3;-><init>()V

    sput-object v0, Lm7/l3;->a:Lm7/l3;

    const-string v0, "inferenceCommonLogEvent"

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

    sput-object v0, Lm7/l3;->b:Lz7/d;

    const-string v0, "options"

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

    sput-object v0, Lm7/l3;->c:Lz7/d;

    const-string v0, "inputLength"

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

    sput-object v0, Lm7/l3;->d:Lz7/d;

    const-string v0, "outputLength"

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

    sput-object v0, Lm7/l3;->e:Lz7/d;

    const-string v0, "loadDictionaryErrorCode"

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

    sput-object v0, Lm7/l3;->f:Lz7/d;

    const-string v0, "translateResultStatusCode"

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

    sput-object v0, Lm7/l3;->g:Lz7/d;

    const-string v0, "status"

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

    sput-object v0, Lm7/l3;->h:Lz7/d;

    const-string v0, "downloadHttpResponseCode"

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

    sput-object v0, Lm7/l3;->i:Lz7/d;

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

    check-cast p1, Lm7/j6;

    check-cast p2, Lz7/f;

    const/4 p1, 0x0

    throw p1
.end method
