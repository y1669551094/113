.class public Lia/b$b;
.super Loa/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia/b;->g(Lga/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a$e<",
        "Lea/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lga/s;

.field public final synthetic n:Lia/b;


# direct methods
.method public constructor <init>(Lia/b;Lga/s;)V
    .locals 0

    iput-object p1, p0, Lia/b$b;->n:Lia/b;

    iput-object p2, p0, Lia/b$b;->m:Lga/s;

    invoke-direct {p0}, Loa/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lia/b$b;->o()Lea/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lea/b;

    invoke-virtual {p0, p1}, Lia/b$b;->p(Lea/b;)V

    return-void
.end method

.method public o()Lea/b;
    .locals 2

    iget-object v0, p0, Lia/b$b;->n:Lia/b;

    invoke-virtual {v0}, Lia/a;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lia/b$b;->n:Lia/b;

    invoke-virtual {v1}, Lia/a;->a()Laa/f;

    move-result-object v1

    iget-object v1, v1, Laa/f;->Y:Ljava/lang/String;

    invoke-static {v0, v1}, Lia/d;->b(Landroid/content/Context;Ljava/lang/String;)Lea/b;

    move-result-object v0

    return-object v0
.end method

.method public p(Lea/b;)V
    .locals 1

    invoke-static {p0}, Loa/a;->e(Loa/a$f;)V

    iget-object v0, p0, Lia/b$b;->m:Lga/s;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lga/s;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
