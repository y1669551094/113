.class public final Lk7/wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/bb;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk7/bb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk7/va;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk7/wa;->a:Ljava/util/List;

    invoke-virtual {p2}, Lk7/va;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lk7/kb;

    invoke-direct {v1, p1, p2}, Lk7/kb;-><init>(Landroid/content/Context;Lk7/va;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lk7/fb;)V
    .locals 2

    iget-object v0, p0, Lk7/wa;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk7/bb;

    invoke-interface {v1, p1}, Lk7/bb;->a(Lk7/fb;)V

    goto :goto_0

    :cond_0
    return-void
.end method
