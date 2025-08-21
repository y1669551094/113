.class public final Lg6/a;
.super Le6/g;
.source "SourceFile"


# instance fields
.field public final o:Lg6/b;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    const-string v0, "DvbDecoder"

    invoke-direct {p0, v0}, Le6/g;-><init>(Ljava/lang/String;)V

    new-instance v0, Lq6/a0;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lq6/a0;-><init>([B)V

    invoke-virtual {v0}, Lq6/a0;->M()I

    move-result p1

    invoke-virtual {v0}, Lq6/a0;->M()I

    move-result v0

    new-instance v1, Lg6/b;

    invoke-direct {v1, p1, v0}, Lg6/b;-><init>(II)V

    iput-object v1, p0, Lg6/a;->o:Lg6/b;

    return-void
.end method


# virtual methods
.method public z([BIZ)Le6/h;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lg6/a;->o:Lg6/b;

    invoke-virtual {p3}, Lg6/b;->r()V

    :cond_0
    new-instance p3, Lg6/c;

    iget-object v0, p0, Lg6/a;->o:Lg6/b;

    invoke-virtual {v0, p1, p2}, Lg6/b;->b([BI)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Lg6/c;-><init>(Ljava/util/List;)V

    return-object p3
.end method
