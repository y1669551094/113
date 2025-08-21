.class public Lu9/c$f;
.super Lcom/luck/picture/lib/widget/BottomNavBar$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->z4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 0

    iput-object p1, p0, Lu9/c$f;->a:Lu9/c;

    invoke-direct {p0}, Lcom/luck/picture/lib/widget/BottomNavBar$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lu9/c$f;->a:Lu9/c;

    invoke-virtual {v0}, Lz9/f;->k3()V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lu9/c$f;->a:Lu9/c;

    invoke-static {v0}, Lu9/c;->L3(Lu9/c;)Laa/f;

    move-result-object v0

    iget-object v0, v0, Laa/f;->c1:Lga/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/c$f;->a:Lu9/c;

    iget-object v1, v0, Lu9/c;->s0:Ljava/util/ArrayList;

    iget-object v0, v0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    iget-object v1, p0, Lu9/c$f;->a:Lu9/c;

    invoke-static {v1}, Lu9/c;->M3(Lu9/c;)Laa/f;

    move-result-object v1

    iget-object v1, v1, Laa/f;->c1:Lga/m;

    iget-object v2, p0, Lu9/c$f;->a:Lu9/c;

    const/16 v3, 0x2b8

    invoke-interface {v1, v2, v0, v3}, Lga/m;->a(Landroidx/fragment/app/Fragment;Lea/a;I)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lu9/c$f;->a:Lu9/c;

    iget-object v0, v0, Lu9/c;->u0:Lx1/g;

    invoke-virtual {v0}, Lx1/g;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lu9/c$f;->a:Lu9/c;

    iget-object v1, v1, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lu9/c$f;->a:Lu9/c;

    iget-object v1, v1, Lu9/c;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    iget-object v1, p0, Lu9/c$f;->a:Lu9/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lz9/f;->c2(Lea/a;Z)I

    :cond_0
    return-void
.end method
