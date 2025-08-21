.class public final Lk7/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lk7/n8;

.field public b:Ljava/lang/Boolean;

.field public c:Lk7/pa;

.field public d:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Lk7/z8;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Lk7/a9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lk7/r2;)Lk7/f1;
    .locals 0

    iget-object p0, p0, Lk7/r2;->d:Lk7/f1;

    return-object p0
.end method

.method public static bridge synthetic b(Lk7/r2;)Lk7/f1;
    .locals 0

    iget-object p0, p0, Lk7/r2;->e:Lk7/f1;

    return-object p0
.end method

.method public static bridge synthetic i(Lk7/r2;)Lk7/n8;
    .locals 0

    iget-object p0, p0, Lk7/r2;->a:Lk7/n8;

    return-object p0
.end method

.method public static bridge synthetic j(Lk7/r2;)Lk7/pa;
    .locals 0

    iget-object p0, p0, Lk7/r2;->c:Lk7/pa;

    return-object p0
.end method

.method public static bridge synthetic k(Lk7/r2;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lk7/r2;->b:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final c(Lk7/f1;)Lk7/r2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/f1<",
            "Lk7/z8;",
            ">;)",
            "Lk7/r2;"
        }
    .end annotation

    iput-object p1, p0, Lk7/r2;->d:Lk7/f1;

    return-object p0
.end method

.method public final d(Lk7/f1;)Lk7/r2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/f1<",
            "Lk7/a9;",
            ">;)",
            "Lk7/r2;"
        }
    .end annotation

    iput-object p1, p0, Lk7/r2;->e:Lk7/f1;

    return-object p0
.end method

.method public final e(Lk7/n8;)Lk7/r2;
    .locals 0

    iput-object p1, p0, Lk7/r2;->a:Lk7/n8;

    return-object p0
.end method

.method public final f(Ljava/lang/Boolean;)Lk7/r2;
    .locals 0

    iput-object p1, p0, Lk7/r2;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g(Lk7/pa;)Lk7/r2;
    .locals 0

    iput-object p1, p0, Lk7/r2;->c:Lk7/pa;

    return-object p0
.end method

.method public final h()Lk7/t2;
    .locals 2

    new-instance v0, Lk7/t2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7/t2;-><init>(Lk7/r2;Lk7/s2;)V

    return-object v0
.end method
