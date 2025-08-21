.class public final Lv5/i0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lp6/l$a;

.field public b:Lv5/c0$a;

.field public c:Lx4/b0;

.field public d:Lp6/g0;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp6/l$a;)V
    .locals 1

    new-instance v0, Ly4/i;

    invoke-direct {v0}, Ly4/i;-><init>()V

    invoke-direct {p0, p1, v0}, Lv5/i0$b;-><init>(Lp6/l$a;Ly4/r;)V

    return-void
.end method

.method public constructor <init>(Lp6/l$a;Lv5/c0$a;)V
    .locals 6

    new-instance v3, Lx4/l;

    invoke-direct {v3}, Lx4/l;-><init>()V

    new-instance v4, Lp6/x;

    invoke-direct {v4}, Lp6/x;-><init>()V

    const/high16 v5, 0x100000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lv5/i0$b;-><init>(Lp6/l$a;Lv5/c0$a;Lx4/b0;Lp6/g0;I)V

    return-void
.end method

.method public constructor <init>(Lp6/l$a;Lv5/c0$a;Lx4/b0;Lp6/g0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/i0$b;->a:Lp6/l$a;

    iput-object p2, p0, Lv5/i0$b;->b:Lv5/c0$a;

    iput-object p3, p0, Lv5/i0$b;->c:Lx4/b0;

    iput-object p4, p0, Lv5/i0$b;->d:Lp6/g0;

    iput p5, p0, Lv5/i0$b;->e:I

    return-void
.end method

.method public constructor <init>(Lp6/l$a;Ly4/r;)V
    .locals 1

    new-instance v0, Lv5/j0;

    invoke-direct {v0, p2}, Lv5/j0;-><init>(Ly4/r;)V

    invoke-direct {p0, p1, v0}, Lv5/i0$b;-><init>(Lp6/l$a;Lv5/c0$a;)V

    return-void
.end method

.method public static synthetic a(Ly4/r;Lu4/t1;)Lv5/c0;
    .locals 0

    invoke-static {p0, p1}, Lv5/i0$b;->c(Ly4/r;Lu4/t1;)Lv5/c0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly4/r;Lu4/t1;)Lv5/c0;
    .locals 0

    new-instance p1, Lv5/c;

    invoke-direct {p1, p0}, Lv5/c;-><init>(Ly4/r;)V

    return-object p1
.end method


# virtual methods
.method public b(Lt4/v1;)Lv5/i0;
    .locals 8

    iget-object v0, p1, Lt4/v1;->g:Lt4/v1$h;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lt4/v1;->g:Lt4/v1$h;

    iget-object v1, v0, Lt4/v1$h;->h:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lv5/i0$b;->g:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v0, v0, Lt4/v1$h;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lv5/i0$b;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lt4/v1;->b()Lt4/v1$c;

    move-result-object p1

    iget-object v0, p0, Lv5/i0$b;->g:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lt4/v1$c;->d(Ljava/lang/Object;)Lt4/v1$c;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lv5/i0$b;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lt4/v1$c;->b(Ljava/lang/String;)Lt4/v1$c;

    move-result-object p1

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lt4/v1;->b()Lt4/v1$c;

    move-result-object p1

    iget-object v0, p0, Lv5/i0$b;->g:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lt4/v1$c;->d(Ljava/lang/Object;)Lt4/v1$c;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Lt4/v1$c;->a()Lt4/v1;

    move-result-object p1

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lt4/v1;->b()Lt4/v1$c;

    move-result-object p1

    goto :goto_2

    :cond_4
    :goto_4
    move-object v1, p1

    new-instance p1, Lv5/i0;

    iget-object v2, p0, Lv5/i0$b;->a:Lp6/l$a;

    iget-object v3, p0, Lv5/i0$b;->b:Lv5/c0$a;

    iget-object v0, p0, Lv5/i0$b;->c:Lx4/b0;

    invoke-interface {v0, v1}, Lx4/b0;->a(Lt4/v1;)Lx4/y;

    move-result-object v4

    iget-object v5, p0, Lv5/i0$b;->d:Lp6/g0;

    iget v6, p0, Lv5/i0$b;->e:I

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lv5/i0;-><init>(Lt4/v1;Lp6/l$a;Lv5/c0$a;Lx4/y;Lp6/g0;ILv5/i0$a;)V

    return-object p1
.end method
