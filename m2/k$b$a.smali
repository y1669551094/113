.class public Lm2/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh3/a$d<",
        "Lm2/l<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm2/k$b;


# direct methods
.method public constructor <init>(Lm2/k$b;)V
    .locals 0

    iput-object p1, p0, Lm2/k$b$a;->a:Lm2/k$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm2/k$b$a;->b()Lm2/l;

    move-result-object v0

    return-object v0
.end method

.method public b()Lm2/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm2/l<",
            "*>;"
        }
    .end annotation

    new-instance v8, Lm2/l;

    iget-object v0, p0, Lm2/k$b$a;->a:Lm2/k$b;

    iget-object v1, v0, Lm2/k$b;->a:Lp2/a;

    iget-object v2, v0, Lm2/k$b;->b:Lp2/a;

    iget-object v3, v0, Lm2/k$b;->c:Lp2/a;

    iget-object v4, v0, Lm2/k$b;->d:Lp2/a;

    iget-object v5, v0, Lm2/k$b;->e:Lm2/m;

    iget-object v6, v0, Lm2/k$b;->f:Lm2/p$a;

    iget-object v7, v0, Lm2/k$b;->g:Lt0/d;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lm2/l;-><init>(Lp2/a;Lp2/a;Lp2/a;Lp2/a;Lm2/m;Lm2/p$a;Lt0/d;)V

    return-object v8
.end method
