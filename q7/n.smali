.class public final Lq7/n;
.super Lq7/a;
.source "SourceFile"


# instance fields
.field public final a:Lq7/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/z<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq7/a;-><init>()V

    new-instance v0, Lq7/z;

    invoke-direct {v0}, Lq7/z;-><init>()V

    iput-object v0, p0, Lq7/n;->a:Lq7/z;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lq7/n;->a:Lq7/z;

    invoke-virtual {v0}, Lq7/z;->h()Z

    move-result v0

    return v0
.end method

.method public final b(Lq7/g;)Lq7/a;
    .locals 2

    iget-object v0, p0, Lq7/n;->a:Lq7/z;

    new-instance v1, Lq7/m;

    invoke-direct {v1, p0, p1}, Lq7/m;-><init>(Lq7/n;Lq7/g;)V

    sget-object p1, Lq7/k;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, v1}, Lq7/z;->k(Ljava/util/concurrent/Executor;Lq7/f;)Lq7/i;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lq7/n;->a:Lq7/z;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq7/z;->m(Ljava/lang/Object;)Z

    return-void
.end method
