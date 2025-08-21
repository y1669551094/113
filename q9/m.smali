.class public Lq9/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lp9/s;

.field public b:I

.field public c:Z

.field public d:Lq9/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILp9/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq9/m;->c:Z

    new-instance v0, Lq9/n;

    invoke-direct {v0}, Lq9/n;-><init>()V

    iput-object v0, p0, Lq9/m;->d:Lq9/q;

    iput p1, p0, Lq9/m;->b:I

    iput-object p2, p0, Lq9/m;->a:Lp9/s;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)Lp9/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp9/s;",
            ">;Z)",
            "Lp9/s;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lq9/m;->b(Z)Lp9/s;

    move-result-object p2

    iget-object v0, p0, Lq9/m;->d:Lq9/q;

    invoke-virtual {v0, p1, p2}, Lq9/q;->b(Ljava/util/List;Lp9/s;)Lp9/s;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)Lp9/s;
    .locals 1

    iget-object v0, p0, Lq9/m;->a:Lp9/s;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lp9/s;->d()Lp9/s;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lq9/m;->b:I

    return v0
.end method

.method public d(Lp9/s;)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lq9/m;->d:Lq9/q;

    iget-object v1, p0, Lq9/m;->a:Lp9/s;

    invoke-virtual {v0, p1, v1}, Lq9/q;->d(Lp9/s;Lp9/s;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public e(Lq9/q;)V
    .locals 0

    iput-object p1, p0, Lq9/m;->d:Lq9/q;

    return-void
.end method
