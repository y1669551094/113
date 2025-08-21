.class public final Lg$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lg$a;

.field public static final b:Lad/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad/d<",
            "Lh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg$a;

    invoke-direct {v0}, Lg$a;-><init>()V

    sput-object v0, Lg$a;->a:Lg$a;

    sget-object v0, Lg$a$a;->f:Lg$a$a;

    invoke-static {v0}, Lad/e;->a(Lld/a;)Lad/d;

    move-result-object v0

    sput-object v0, Lg$a;->b:Lad/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lg;Ljava/lang/Object;Loc/a$e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg$a;->f(Lg;Ljava/lang/Object;Loc/a$e;)V

    return-void
.end method

.method public static synthetic b(Lg;Ljava/lang/Object;Loc/a$e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg$a;->e(Lg;Ljava/lang/Object;Loc/a$e;)V

    return-void
.end method

.method public static final e(Lg;Ljava/lang/Object;Loc/a$e;)V
    .locals 1

    const-string v0, "reply"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {p1, v0}, Lmd/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type <root>.ToggleMessage"

    invoke-static {p1, v0}, Lmd/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld;

    :try_start_0
    invoke-interface {p0, p1}, Lg;->a(Ld;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lbd/k;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lc;->a(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p2, p0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lg;Ljava/lang/Object;Loc/a$e;)V
    .locals 0

    const-string p1, "reply"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Lg;->isEnabled()Lb;

    move-result-object p0

    invoke-static {p0}, Lbd/k;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lc;->a(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p2, p0}, Loc/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()Loc/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loc/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lg$a;->b:Lad/d;

    invoke-interface {v0}, Lad/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc/i;

    return-object v0
.end method

.method public final d(Loc/c;Lg;)V
    .locals 4

    const-string v0, "binaryMessenger"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loc/a;

    invoke-virtual {p0}, Lg$a;->c()Loc/i;

    move-result-object v1

    const-string v2, "dev.flutter.pigeon.WakelockPlusApi.toggle"

    invoke-direct {v0, p1, v2, v1}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Lf;

    invoke-direct {v2, p2}, Lf;-><init>(Lg;)V

    invoke-virtual {v0, v2}, Loc/a;->e(Loc/a$d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_0
    new-instance v0, Loc/a;

    invoke-virtual {p0}, Lg$a;->c()Loc/i;

    move-result-object v2

    const-string v3, "dev.flutter.pigeon.WakelockPlusApi.isEnabled"

    invoke-direct {v0, p1, v3, v2}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    if-eqz p2, :cond_1

    new-instance p1, Le;

    invoke-direct {p1, p2}, Le;-><init>(Lg;)V

    invoke-virtual {v0, p1}, Loc/a;->e(Loc/a$d;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Loc/a;->e(Loc/a$d;)V

    :goto_1
    return-void
.end method
