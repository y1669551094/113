.class public Lu9/c$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->u4(Lea/a;ZLga/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lga/d<",
        "Lea/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lea/a;

.field public final synthetic b:Lga/d;

.field public final synthetic c:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;Lea/a;Lga/d;)V
    .locals 0

    iput-object p1, p0, Lu9/c$s;->c:Lu9/c;

    iput-object p2, p0, Lu9/c$s;->a:Lea/a;

    iput-object p3, p0, Lu9/c$s;->b:Lga/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lea/d;

    invoke-virtual {p0, p1}, Lu9/c$s;->b(Lea/d;)V

    return-void
.end method

.method public b(Lea/d;)V
    .locals 3

    invoke-virtual {p1}, Lea/d;->c()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lu9/c$s;->a:Lea/a;

    invoke-virtual {p1}, Lea/d;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lea/a;->x0(I)V

    :cond_0
    invoke-virtual {p1}, Lea/d;->b()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lu9/c$s;->a:Lea/a;

    invoke-virtual {p1}, Lea/d;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lea/a;->i0(I)V

    :cond_1
    iget-object p1, p0, Lu9/c$s;->b:Lga/d;

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    iget-object v2, p0, Lu9/c$s;->a:Lea/a;

    invoke-virtual {v2}, Lea/a;->D()I

    move-result v2

    aput v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lu9/c$s;->a:Lea/a;

    invoke-virtual {v2}, Lea/a;->r()I

    move-result v2

    aput v2, v0, v1

    invoke-interface {p1, v0}, Lga/d;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
