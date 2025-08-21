.class public final Lk5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/l$b;


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lk5/j;->a:I

    return-void
.end method


# virtual methods
.method public a(Lk5/l$a;)Lk5/l;
    .locals 3

    sget v0, Lq6/n0;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget v1, p0, Lk5/j;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-nez v1, :cond_1

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    :cond_0
    iget-object v0, p1, Lk5/l$a;->c:Lt4/n1;

    iget-object v0, v0, Lt4/n1;->q:Ljava/lang/String;

    invoke-static {v0}, Lq6/v;->k(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lq6/n0;->k0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DMCodecAdapterFactory"

    invoke-static {v2, v1}, Lq6/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lk5/b$b;

    iget-boolean v2, p0, Lk5/j;->b:Z

    invoke-direct {v1, v0, v2}, Lk5/b$b;-><init>(IZ)V

    invoke-virtual {v1, p1}, Lk5/b$b;->d(Lk5/l$a;)Lk5/b;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lk5/x$b;

    invoke-direct {v0}, Lk5/x$b;-><init>()V

    invoke-virtual {v0, p1}, Lk5/x$b;->a(Lk5/l$a;)Lk5/l;

    move-result-object p1

    return-object p1
.end method
