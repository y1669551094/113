.class public final Lh4/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e<",
        "Lh4/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lh4/b$e;

.field public static final b:Lz7/d;

.field public static final c:Lz7/d;

.field public static final d:Lz7/d;

.field public static final e:Lz7/d;

.field public static final f:Lz7/d;

.field public static final g:Lz7/d;

.field public static final h:Lz7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh4/b$e;

    invoke-direct {v0}, Lh4/b$e;-><init>()V

    sput-object v0, Lh4/b$e;->a:Lh4/b$e;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$e;->b:Lz7/d;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$e;->c:Lz7/d;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$e;->d:Lz7/d;

    const-string v0, "logSource"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$e;->e:Lz7/d;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$e;->f:Lz7/d;

    const-string v0, "logEvent"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$e;->g:Lz7/d;

    const-string v0, "qosTier"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$e;->h:Lz7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lh4/m;

    check-cast p2, Lz7/f;

    invoke-virtual {p0, p1, p2}, Lh4/b$e;->b(Lh4/m;Lz7/f;)V

    return-void
.end method

.method public b(Lh4/m;Lz7/f;)V
    .locals 3

    sget-object v0, Lh4/b$e;->b:Lz7/d;

    invoke-virtual {p1}, Lh4/m;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lz7/f;->a(Lz7/d;J)Lz7/f;

    sget-object v0, Lh4/b$e;->c:Lz7/d;

    invoke-virtual {p1}, Lh4/m;->h()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lz7/f;->a(Lz7/d;J)Lz7/f;

    sget-object v0, Lh4/b$e;->d:Lz7/d;

    invoke-virtual {p1}, Lh4/m;->b()Lh4/k;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$e;->e:Lz7/d;

    invoke-virtual {p1}, Lh4/m;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$e;->f:Lz7/d;

    invoke-virtual {p1}, Lh4/m;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$e;->g:Lz7/d;

    invoke-virtual {p1}, Lh4/m;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$e;->h:Lz7/d;

    invoke-virtual {p1}, Lh4/m;->f()Lh4/p;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    return-void
.end method
