.class public Lpa/k$b;
.super Loa/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/k;->m(Landroid/content/Context;Ljava/lang/String;Lga/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a$e<",
        "Lea/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lga/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lga/d;)V
    .locals 0

    iput-object p1, p0, Lpa/k$b;->m:Landroid/content/Context;

    iput-object p2, p0, Lpa/k$b;->n:Ljava/lang/String;

    iput-object p3, p0, Lpa/k$b;->o:Lga/d;

    invoke-direct {p0}, Loa/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpa/k$b;->o()Lea/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lea/d;

    invoke-virtual {p0, p1}, Lpa/k$b;->p(Lea/d;)V

    return-void
.end method

.method public o()Lea/d;
    .locals 2

    iget-object v0, p0, Lpa/k$b;->m:Landroid/content/Context;

    iget-object v1, p0, Lpa/k$b;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lpa/k;->l(Landroid/content/Context;Ljava/lang/String;)Lea/d;

    move-result-object v0

    return-object v0
.end method

.method public p(Lea/d;)V
    .locals 1

    invoke-static {p0}, Loa/a;->e(Loa/a$f;)V

    iget-object v0, p0, Lpa/k$b;->o:Lga/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lga/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
