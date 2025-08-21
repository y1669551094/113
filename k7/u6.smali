.class public final Lk7/u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e<",
        "Lk7/da;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lk7/u6;

.field public static final b:Lz7/d;

.field public static final c:Lz7/d;

.field public static final d:Lz7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk7/u6;

    invoke-direct {v0}, Lk7/u6;-><init>()V

    sput-object v0, Lk7/u6;->a:Lk7/u6;

    const-string v0, "languageOption"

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

    sput-object v0, Lk7/u6;->b:Lz7/d;

    const-string v0, "isUsingLegacyApi"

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

    sput-object v0, Lk7/u6;->c:Lz7/d;

    const-string v0, "sdkVersion"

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

    sput-object v0, Lk7/u6;->d:Lz7/d;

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

    check-cast p1, Lk7/da;

    check-cast p2, Lz7/f;

    const/4 p1, 0x0

    throw p1
.end method
