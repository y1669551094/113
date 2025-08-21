.class public final Lk7/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk7/t2;

.field public final b:Ljava/lang/Integer;

.field public final c:Lk7/v7;


# direct methods
.method public synthetic constructor <init>(Lk7/q2;Lk7/u2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk7/q2;->d(Lk7/q2;)Lk7/t2;

    move-result-object p2

    iput-object p2, p0, Lk7/v2;->a:Lk7/t2;

    invoke-static {p1}, Lk7/q2;->g(Lk7/q2;)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lk7/v2;->b:Ljava/lang/Integer;

    invoke-static {p1}, Lk7/q2;->f(Lk7/q2;)Lk7/v7;

    move-result-object p1

    iput-object p1, p0, Lk7/v2;->c:Lk7/v7;

    return-void
.end method


# virtual methods
.method public final a()Lk7/t2;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lk7/v2;->a:Lk7/t2;

    return-object v0
.end method

.method public final b()Lk7/v7;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Lk7/v2;->c:Lk7/v7;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1
    .annotation build Lk7/e2;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lk7/v2;->b:Ljava/lang/Integer;

    return-object v0
.end method
