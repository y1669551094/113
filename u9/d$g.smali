.class public Lu9/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/d;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/b<",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu9/d;


# direct methods
.method public constructor <init>(Lu9/d;)V
    .locals 0

    iput-object p1, p0, Lu9/d$g;->a:Lu9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lu9/d$g;->b(Landroid/net/Uri;)V

    return-void
.end method

.method public b(Landroid/net/Uri;)V
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lu9/d$g;->a:Lu9/d;

    invoke-virtual {p1}, Lz9/f;->R2()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lu9/d$g;->a:Lu9/d;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu9/d;->B3(Lu9/d;Ljava/lang/String;)Lea/a;

    move-result-object p1

    invoke-static {}, Lpa/n;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lea/a;->x()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lea/a;->z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lea/a;->q0(Ljava/lang/String;)V

    iget-object v0, p0, Lu9/d$g;->a:Lu9/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lz9/f;->c2(Lea/a;Z)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lu9/d$g;->a:Lu9/d;

    invoke-static {p1}, Lu9/d;->C3(Lu9/d;)V

    :goto_1
    return-void
.end method
