.class public Lk8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm8/k;


# direct methods
.method public constructor <init>(Lm8/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lz6/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/k;

    iput-object p1, p0, Lk8/a;->a:Lm8/k;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lk8/a;->a:Lm8/k;

    invoke-interface {v0}, Lm8/k;->a()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public b()I
    .locals 3

    iget-object v0, p0, Lk8/a;->a:Lm8/k;

    invoke-interface {v0}, Lm8/k;->zza()I

    move-result v0

    const/4 v1, -0x1

    const/16 v2, 0x1000

    if-gt v0, v2, :cond_0

    if-nez v0, :cond_1

    return v1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    iget-object v0, p0, Lk8/a;->a:Lm8/k;

    invoke-interface {v0}, Lm8/k;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lk8/a;->a:Lm8/k;

    invoke-interface {v0}, Lm8/k;->zzb()I

    move-result v0

    return v0
.end method
