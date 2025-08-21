.class public final Lk7/ja;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lk7/ha;Lk7/ia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk7/ha;->q(Lk7/ha;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lk7/ja;->a:Ljava/lang/String;

    invoke-static {p1}, Lk7/ha;->r(Lk7/ha;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lk7/ja;->b:Ljava/lang/String;

    invoke-static {p1}, Lk7/ha;->t(Lk7/ha;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lk7/ja;->c:Ljava/lang/String;

    invoke-static {p1}, Lk7/ha;->u(Lk7/ha;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lk7/ja;->d:Ljava/lang/String;

    invoke-static {p1}, Lk7/ha;->a(Lk7/ha;)Lk7/f1;

    move-result-object p2

    iput-object p2, p0, Lk7/ja;->e:Lk7/f1;

    invoke-static {p1}, Lk7/ha;->s(Lk7/ha;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lk7/ja;->f:Ljava/lang/String;

    invoke-static {p1}, Lk7/ha;->m(Lk7/ha;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lk7/ja;->g:Ljava/lang/Boolean;

    invoke-static {p1}, Lk7/ha;->o(Lk7/ha;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lk7/ja;->h:Ljava/lang/Boolean;

    invoke-static {p1}, Lk7/ha;->n(Lk7/ha;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lk7/ja;->i:Ljava/lang/Boolean;

    invoke-static {p1}, Lk7/ha;->p(Lk7/ha;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lk7/ja;->j:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Lk7/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/f1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lk7/e2;
        zza = 0x8
    .end annotation

    iget-object v0, p0, Lk7/ja;->e:Lk7/f1;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0xa
    .end annotation

    iget-object v0, p0, Lk7/ja;->g:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0xc
    .end annotation

    iget-object v0, p0, Lk7/ja;->i:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0xb
    .end annotation

    iget-object v0, p0, Lk7/ja;->h:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0xd
    .end annotation

    iget-object v0, p0, Lk7/ja;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lk7/ja;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lk7/ja;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x9
    .end annotation

    iget-object v0, p0, Lk7/ja;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x4
    .end annotation

    iget-object v0, p0, Lk7/ja;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lk7/ja;->d:Ljava/lang/String;

    return-object v0
.end method
