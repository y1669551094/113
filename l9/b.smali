.class public final Ll9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw8/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lq8/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw8/b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8/b;",
            "Ljava/util/List<",
            "[",
            "Lq8/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/b;->a:Lw8/b;

    iput-object p2, p0, Ll9/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lw8/b;
    .locals 1

    iget-object v0, p0, Ll9/b;->a:Lw8/b;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Lq8/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll9/b;->b:Ljava/util/List;

    return-object v0
.end method
