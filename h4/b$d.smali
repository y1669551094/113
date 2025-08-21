.class public final Lh4/b$d;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e<",
        "Lh4/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lh4/b$d;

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

    new-instance v0, Lh4/b$d;

    invoke-direct {v0}, Lh4/b$d;-><init>()V

    sput-object v0, Lh4/b$d;->a:Lh4/b$d;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$d;->b:Lz7/d;

    const-string v0, "eventCode"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$d;->c:Lz7/d;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$d;->d:Lz7/d;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$d;->e:Lz7/d;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$d;->f:Lz7/d;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$d;->g:Lz7/d;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$d;->h:Lz7/d;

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

    check-cast p1, Lh4/l;

    check-cast p2, Lz7/f;

    invoke-virtual {p0, p1, p2}, Lh4/b$d;->b(Lh4/l;Lz7/f;)V

    return-void
.end method

.method public b(Lh4/l;Lz7/f;)V
    .locals 3

    sget-object v0, Lh4/b$d;->b:Lz7/d;

    invoke-virtual {p1}, Lh4/l;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lz7/f;->a(Lz7/d;J)Lz7/f;

    sget-object v0, Lh4/b$d;->c:Lz7/d;

    invoke-virtual {p1}, Lh4/l;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$d;->d:Lz7/d;

    invoke-virtual {p1}, Lh4/l;->d()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lz7/f;->a(Lz7/d;J)Lz7/f;

    sget-object v0, Lh4/b$d;->e:Lz7/d;

    invoke-virtual {p1}, Lh4/l;->f()[B

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$d;->f:Lz7/d;

    invoke-virtual {p1}, Lh4/l;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$d;->g:Lz7/d;

    invoke-virtual {p1}, Lh4/l;->h()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lz7/f;->a(Lz7/d;J)Lz7/f;

    sget-object v0, Lh4/b$d;->h:Lz7/d;

    invoke-virtual {p1}, Lh4/l;->e()Lh4/o;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    return-void
.end method
