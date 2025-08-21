.class public final Lv5/p$a;
.super Lv5/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final n:Ljava/lang/Object;


# instance fields
.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv5/p$a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt4/y3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lv5/l;-><init>(Lt4/y3;)V

    iput-object p2, p0, Lv5/p$a;->l:Ljava/lang/Object;

    iput-object p3, p0, Lv5/p$a;->m:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic w(Lv5/p$a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv5/p$a;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public static y(Lt4/v1;)Lv5/p$a;
    .locals 3

    new-instance v0, Lv5/p$a;

    new-instance v1, Lv5/p$b;

    invoke-direct {v1, p0}, Lv5/p$b;-><init>(Lt4/v1;)V

    sget-object p0, Lt4/y3$d;->w:Ljava/lang/Object;

    sget-object v2, Lv5/p$a;->n:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, v2}, Lv5/p$a;-><init>(Lt4/y3;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static z(Lt4/y3;Ljava/lang/Object;Ljava/lang/Object;)Lv5/p$a;
    .locals 1

    new-instance v0, Lv5/p$a;

    invoke-direct {v0, p0, p1, p2}, Lv5/p$a;-><init>(Lt4/y3;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public f(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lv5/l;->k:Lt4/y3;

    sget-object v1, Lv5/p$a;->n:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lv5/p$a;->m:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v0, p1}, Lt4/y3;->f(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public k(ILt4/y3$b;Z)Lt4/y3$b;
    .locals 1

    iget-object v0, p0, Lv5/l;->k:Lt4/y3;

    invoke-virtual {v0, p1, p2, p3}, Lt4/y3;->k(ILt4/y3$b;Z)Lt4/y3$b;

    iget-object p1, p2, Lt4/y3$b;->g:Ljava/lang/Object;

    iget-object v0, p0, Lv5/p$a;->m:Ljava/lang/Object;

    invoke-static {p1, v0}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Lv5/p$a;->n:Ljava/lang/Object;

    iput-object p1, p2, Lt4/y3$b;->g:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public q(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lv5/l;->k:Lt4/y3;

    invoke-virtual {v0, p1}, Lt4/y3;->q(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lv5/p$a;->m:Ljava/lang/Object;

    invoke-static {p1, v0}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lv5/p$a;->n:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public s(ILt4/y3$d;J)Lt4/y3$d;
    .locals 1

    iget-object v0, p0, Lv5/l;->k:Lt4/y3;

    invoke-virtual {v0, p1, p2, p3, p4}, Lt4/y3;->s(ILt4/y3$d;J)Lt4/y3$d;

    iget-object p1, p2, Lt4/y3$d;->f:Ljava/lang/Object;

    iget-object p3, p0, Lv5/p$a;->l:Ljava/lang/Object;

    invoke-static {p1, p3}, Lq6/n0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lt4/y3$d;->w:Ljava/lang/Object;

    iput-object p1, p2, Lt4/y3$d;->f:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public x(Lt4/y3;)Lv5/p$a;
    .locals 3

    new-instance v0, Lv5/p$a;

    iget-object v1, p0, Lv5/p$a;->l:Ljava/lang/Object;

    iget-object v2, p0, Lv5/p$a;->m:Ljava/lang/Object;

    invoke-direct {v0, p1, v1, v2}, Lv5/p$a;-><init>(Lt4/y3;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
