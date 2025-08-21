.class public final Lm7/o6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lm7/z7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/z7<",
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
.method public synthetic constructor <init>(Lm7/n6;Lm7/m6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm7/n6;->q(Lm7/n6;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm7/o6;->a:Ljava/lang/String;

    invoke-static {p1}, Lm7/n6;->r(Lm7/n6;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm7/o6;->b:Ljava/lang/String;

    invoke-static {p1}, Lm7/n6;->s(Lm7/n6;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm7/o6;->c:Ljava/lang/String;

    invoke-static {p1}, Lm7/n6;->t(Lm7/n6;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm7/o6;->d:Ljava/lang/String;

    invoke-static {p1}, Lm7/n6;->a(Lm7/n6;)Lm7/z7;

    move-result-object p2

    iput-object p2, p0, Lm7/o6;->e:Lm7/z7;

    invoke-static {p1}, Lm7/n6;->u(Lm7/n6;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm7/o6;->f:Ljava/lang/String;

    invoke-static {p1}, Lm7/n6;->o(Lm7/n6;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lm7/o6;->g:Ljava/lang/Boolean;

    invoke-static {p1}, Lm7/n6;->m(Lm7/n6;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lm7/o6;->h:Ljava/lang/Boolean;

    invoke-static {p1}, Lm7/n6;->n(Lm7/n6;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lm7/o6;->i:Ljava/lang/Boolean;

    invoke-static {p1}, Lm7/n6;->p(Lm7/n6;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lm7/o6;->j:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Lm7/z7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm7/z7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lm7/i8;
        zza = 0x8
    .end annotation

    iget-object v0, p0, Lm7/o6;->e:Lm7/z7;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0xa
    .end annotation

    iget-object v0, p0, Lm7/o6;->g:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0xc
    .end annotation

    iget-object v0, p0, Lm7/o6;->i:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0xb
    .end annotation

    iget-object v0, p0, Lm7/o6;->h:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0xd
    .end annotation

    iget-object v0, p0, Lm7/o6;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lm7/o6;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lm7/o6;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0x9
    .end annotation

    iget-object v0, p0, Lm7/o6;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0x4
    .end annotation

    iget-object v0, p0, Lm7/o6;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lm7/i8;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lm7/o6;->d:Ljava/lang/String;

    return-object v0
.end method
