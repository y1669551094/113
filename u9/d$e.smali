.class public Lu9/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/d;->J3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/b<",
        "Ljava/util/List<",
        "Landroid/net/Uri;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu9/d;


# direct methods
.method public constructor <init>(Lu9/d;)V
    .locals 0

    iput-object p1, p0, Lu9/d$e;->a:Lu9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lu9/d$e;->b(Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lu9/d$e;->a:Lu9/d;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu9/d;->x3(Lu9/d;Ljava/lang/String;)Lea/a;

    move-result-object v1

    invoke-static {}, Lpa/n;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lea/a;->z()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Lea/a;->q0(Ljava/lang/String;)V

    iget-object v2, p0, Lu9/d$e;->a:Lu9/d;

    invoke-static {v2}, Lu9/d;->z3(Lu9/d;)Laa/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Laa/f;->c(Lea/a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lu9/d$e;->a:Lu9/d;

    invoke-static {p1}, Lu9/d;->A3(Lu9/d;)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Lu9/d$e;->a:Lu9/d;

    invoke-virtual {p1}, Lz9/f;->R2()V

    :goto_3
    return-void
.end method
