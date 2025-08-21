.class public Li8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li8/a;


# direct methods
.method public constructor <init>(Li8/a;)V
    .locals 0
    .param p1    # Li8/a;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/b;->a:Li8/a;

    return-void
.end method
