.class public final Lj7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/y;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj7/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj7/u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj7/v;->a:Ljava/util/List;

    invoke-virtual {p2}, Lj7/u;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lj7/e0;

    invoke-direct {v1, p1, p2}, Lj7/e0;-><init>(Landroid/content/Context;Lj7/u;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
