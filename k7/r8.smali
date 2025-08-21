.class public final Lk7/r8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk7/ja;

.field public final b:Lk7/o8;

.field public final c:Lk7/m8;

.field public final d:Lk7/d9;

.field public final e:Lk7/g9;

.field public final f:Lk7/v2;


# direct methods
.method public synthetic constructor <init>(Lk7/p8;Lk7/q8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk7/p8;->m(Lk7/p8;)Lk7/ja;

    move-result-object p2

    iput-object p2, p0, Lk7/r8;->a:Lk7/ja;

    invoke-static {p1}, Lk7/p8;->c(Lk7/p8;)Lk7/o8;

    move-result-object p2

    iput-object p2, p0, Lk7/r8;->b:Lk7/o8;

    invoke-static {p1}, Lk7/p8;->b(Lk7/p8;)Lk7/m8;

    move-result-object p2

    iput-object p2, p0, Lk7/r8;->c:Lk7/m8;

    invoke-static {p1}, Lk7/p8;->k(Lk7/p8;)Lk7/d9;

    move-result-object p2

    iput-object p2, p0, Lk7/r8;->d:Lk7/d9;

    invoke-static {p1}, Lk7/p8;->l(Lk7/p8;)Lk7/g9;

    move-result-object p2

    iput-object p2, p0, Lk7/r8;->e:Lk7/g9;

    invoke-static {p1}, Lk7/p8;->a(Lk7/p8;)Lk7/v2;

    move-result-object p1

    iput-object p1, p0, Lk7/r8;->f:Lk7/v2;

    return-void
.end method


# virtual methods
.method public final a()Lk7/v2;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x21
    .end annotation

    iget-object v0, p0, Lk7/r8;->f:Lk7/v2;

    return-object v0
.end method

.method public final b()Lk7/m8;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x3d
    .end annotation

    iget-object v0, p0, Lk7/r8;->c:Lk7/m8;

    return-object v0
.end method

.method public final c()Lk7/o8;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lk7/r8;->b:Lk7/o8;

    return-object v0
.end method

.method public final d()Lk7/d9;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x7
    .end annotation

    iget-object v0, p0, Lk7/r8;->d:Lk7/d9;

    return-object v0
.end method

.method public final e()Lk7/g9;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x3a
    .end annotation

    iget-object v0, p0, Lk7/r8;->e:Lk7/g9;

    return-object v0
.end method

.method public final f()Lk7/ja;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lk7/r8;->a:Lk7/ja;

    return-object v0
.end method
