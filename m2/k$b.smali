.class public Lm2/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lp2/a;

.field public final b:Lp2/a;

.field public final c:Lp2/a;

.field public final d:Lp2/a;

.field public final e:Lm2/m;

.field public final f:Lm2/p$a;

.field public final g:Lt0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/d<",
            "Lm2/l<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp2/a;Lp2/a;Lp2/a;Lp2/a;Lm2/m;Lm2/p$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm2/k$b$a;

    invoke-direct {v0, p0}, Lm2/k$b$a;-><init>(Lm2/k$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lh3/a;->d(ILh3/a$d;)Lt0/d;

    move-result-object v0

    iput-object v0, p0, Lm2/k$b;->g:Lt0/d;

    iput-object p1, p0, Lm2/k$b;->a:Lp2/a;

    iput-object p2, p0, Lm2/k$b;->b:Lp2/a;

    iput-object p3, p0, Lm2/k$b;->c:Lp2/a;

    iput-object p4, p0, Lm2/k$b;->d:Lp2/a;

    iput-object p5, p0, Lm2/k$b;->e:Lm2/m;

    iput-object p6, p0, Lm2/k$b;->f:Lm2/p$a;

    return-void
.end method


# virtual methods
.method public a(Lk2/f;ZZZZ)Lm2/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lk2/f;",
            "ZZZZ)",
            "Lm2/l<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, Lm2/k$b;->g:Lt0/d;

    invoke-interface {v0}, Lt0/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/l;

    invoke-static {v0}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lm2/l;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lm2/l;->l(Lk2/f;ZZZZ)Lm2/l;

    move-result-object p1

    return-object p1
.end method
