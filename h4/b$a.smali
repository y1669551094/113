.class public final Lh4/b$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e<",
        "Lh4/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lh4/b$a;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh4/b$a;

    invoke-direct {v0}, Lh4/b$a;-><init>()V

    sput-object v0, Lh4/b$a;->a:Lh4/b$a;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->b:Lz7/d;

    const-string v0, "model"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->c:Lz7/d;

    const-string v0, "hardware"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->d:Lz7/d;

    const-string v0, "device"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->e:Lz7/d;

    const-string v0, "product"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->f:Lz7/d;

    const-string v0, "osBuild"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->g:Lz7/d;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->h:Lz7/d;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->i:Lz7/d;

    const-string v0, "locale"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->j:Lz7/d;

    const-string v0, "country"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->k:Lz7/d;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->l:Lz7/d;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lz7/d;->d(Ljava/lang/String;)Lz7/d;

    move-result-object v0

    sput-object v0, Lh4/b$a;->m:Lz7/d;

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

    check-cast p1, Lh4/a;

    check-cast p2, Lz7/f;

    invoke-virtual {p0, p1, p2}, Lh4/b$a;->b(Lh4/a;Lz7/f;)V

    return-void
.end method

.method public b(Lh4/a;Lz7/f;)V
    .locals 2

    sget-object v0, Lh4/b$a;->b:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->m()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->c:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->d:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->e:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->f:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->g:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->h:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->i:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->j:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->k:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->l:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    sget-object v0, Lh4/b$a;->m:Lz7/d;

    invoke-virtual {p1}, Lh4/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lz7/f;->d(Lz7/d;Ljava/lang/Object;)Lz7/f;

    return-void
.end method
