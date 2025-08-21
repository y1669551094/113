.class public abstract Lt1/h$f;
.super Lt1/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public a:[Lm0/g$b;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt1/h$e;-><init>(Lt1/h$a;)V

    iput-object v0, p0, Lt1/h$f;->a:[Lm0/g$b;

    const/4 v0, 0x0

    iput v0, p0, Lt1/h$f;->c:I

    return-void
.end method

.method public constructor <init>(Lt1/h$f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt1/h$e;-><init>(Lt1/h$a;)V

    iput-object v0, p0, Lt1/h$f;->a:[Lm0/g$b;

    const/4 v0, 0x0

    iput v0, p0, Lt1/h$f;->c:I

    iget-object v0, p1, Lt1/h$f;->b:Ljava/lang/String;

    iput-object v0, p0, Lt1/h$f;->b:Ljava/lang/String;

    iget v0, p1, Lt1/h$f;->d:I

    iput v0, p0, Lt1/h$f;->d:I

    iget-object p1, p1, Lt1/h$f;->a:[Lm0/g$b;

    invoke-static {p1}, Lm0/g;->f([Lm0/g$b;)[Lm0/g$b;

    move-result-object p1

    iput-object p1, p0, Lt1/h$f;->a:[Lm0/g$b;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Landroid/graphics/Path;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lt1/h$f;->a:[Lm0/g$b;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lm0/g$b;->e([Lm0/g$b;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public getPathData()[Lm0/g$b;
    .locals 1

    iget-object v0, p0, Lt1/h$f;->a:[Lm0/g$b;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt1/h$f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([Lm0/g$b;)V
    .locals 1

    iget-object v0, p0, Lt1/h$f;->a:[Lm0/g$b;

    invoke-static {v0, p1}, Lm0/g;->b([Lm0/g$b;[Lm0/g$b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lm0/g;->f([Lm0/g$b;)[Lm0/g$b;

    move-result-object p1

    iput-object p1, p0, Lt1/h$f;->a:[Lm0/g$b;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt1/h$f;->a:[Lm0/g$b;

    invoke-static {v0, p1}, Lm0/g;->j([Lm0/g$b;[Lm0/g$b;)V

    :goto_0
    return-void
.end method
