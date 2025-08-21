.class public final Lk7/b9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lk7/f8;

.field public b:Lk7/pa;

.field public c:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Lk7/z8;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Lk7/a9;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lk7/b8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lk7/b9;)Lk7/f1;
    .locals 0

    iget-object p0, p0, Lk7/b9;->c:Lk7/f1;

    return-object p0
.end method

.method public static bridge synthetic b(Lk7/b9;)Lk7/f1;
    .locals 0

    iget-object p0, p0, Lk7/b9;->d:Lk7/f1;

    return-object p0
.end method

.method public static bridge synthetic c(Lk7/b9;)Lk7/b8;
    .locals 0

    iget-object p0, p0, Lk7/b9;->e:Lk7/b8;

    return-object p0
.end method

.method public static bridge synthetic d(Lk7/b9;)Lk7/f8;
    .locals 0

    iget-object p0, p0, Lk7/b9;->a:Lk7/f8;

    return-object p0
.end method

.method public static bridge synthetic k(Lk7/b9;)Lk7/pa;
    .locals 0

    iget-object p0, p0, Lk7/b9;->b:Lk7/pa;

    return-object p0
.end method


# virtual methods
.method public final e(Lk7/f1;)Lk7/b9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/f1<",
            "Lk7/z8;",
            ">;)",
            "Lk7/b9;"
        }
    .end annotation

    iput-object p1, p0, Lk7/b9;->c:Lk7/f1;

    return-object p0
.end method

.method public final f(Lk7/f1;)Lk7/b9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/f1<",
            "Lk7/a9;",
            ">;)",
            "Lk7/b9;"
        }
    .end annotation

    iput-object p1, p0, Lk7/b9;->d:Lk7/f1;

    return-object p0
.end method

.method public final g(Lk7/b8;)Lk7/b9;
    .locals 0

    iput-object p1, p0, Lk7/b9;->e:Lk7/b8;

    return-object p0
.end method

.method public final h(Lk7/f8;)Lk7/b9;
    .locals 0

    iput-object p1, p0, Lk7/b9;->a:Lk7/f8;

    return-object p0
.end method

.method public final i(Lk7/pa;)Lk7/b9;
    .locals 0

    iput-object p1, p0, Lk7/b9;->b:Lk7/pa;

    return-object p0
.end method

.method public final j()Lk7/d9;
    .locals 2

    new-instance v0, Lk7/d9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7/d9;-><init>(Lk7/b9;Lk7/c9;)V

    return-object v0
.end method
