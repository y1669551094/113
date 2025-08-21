.class public final Lk7/f8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lk7/n8;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lk7/d8;Lk7/e8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk7/d8;->k(Lk7/d8;)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lk7/f8;->a:Ljava/lang/Long;

    invoke-static {p1}, Lk7/d8;->g(Lk7/d8;)Lk7/n8;

    move-result-object p2

    iput-object p2, p0, Lk7/f8;->b:Lk7/n8;

    invoke-static {p1}, Lk7/d8;->j(Lk7/d8;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lk7/f8;->c:Ljava/lang/Boolean;

    invoke-static {p1}, Lk7/d8;->h(Lk7/d8;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lk7/f8;->d:Ljava/lang/Boolean;

    invoke-static {p1}, Lk7/d8;->i(Lk7/d8;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lk7/f8;->e:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lk7/n8;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lk7/f8;->b:Lk7/n8;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x4
    .end annotation

    iget-object v0, p0, Lk7/f8;->d:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lk7/f8;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Lk7/f8;->c:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final e()Ljava/lang/Long;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lk7/f8;->a:Ljava/lang/Long;

    return-object v0
.end method
