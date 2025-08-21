.class public abstract Lc5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5/e$a;
    }
.end annotation


# instance fields
.field public final a:Ly4/e0;


# direct methods
.method public constructor <init>(Ly4/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/e;->a:Ly4/e0;

    return-void
.end method


# virtual methods
.method public final a(Lq6/a0;J)Z
    .locals 1

    invoke-virtual {p0, p1}, Lc5/e;->b(Lq6/a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lc5/e;->c(Lq6/a0;J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract b(Lq6/a0;)Z
.end method

.method public abstract c(Lq6/a0;J)Z
.end method
