.class public final Lk7/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lk7/t2;

.field public b:Ljava/lang/Integer;

.field public c:Lk7/v7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic d(Lk7/q2;)Lk7/t2;
    .locals 0

    iget-object p0, p0, Lk7/q2;->a:Lk7/t2;

    return-object p0
.end method

.method public static bridge synthetic f(Lk7/q2;)Lk7/v7;
    .locals 0

    iget-object p0, p0, Lk7/q2;->c:Lk7/v7;

    return-object p0
.end method

.method public static bridge synthetic g(Lk7/q2;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lk7/q2;->b:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lk7/q2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lk7/q2;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b(Lk7/v7;)Lk7/q2;
    .locals 0

    iput-object p1, p0, Lk7/q2;->c:Lk7/v7;

    return-object p0
.end method

.method public final c(Lk7/t2;)Lk7/q2;
    .locals 0

    iput-object p1, p0, Lk7/q2;->a:Lk7/t2;

    return-object p0
.end method

.method public final e()Lk7/v2;
    .locals 2

    new-instance v0, Lk7/v2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7/v2;-><init>(Lk7/q2;Lk7/u2;)V

    return-object v0
.end method
