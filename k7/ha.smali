.class public final Lk7/ha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lk7/ha;)Lk7/f1;
    .locals 0

    iget-object p0, p0, Lk7/ha;->e:Lk7/f1;

    return-object p0
.end method

.method public static bridge synthetic m(Lk7/ha;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lk7/ha;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static bridge synthetic n(Lk7/ha;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lk7/ha;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static bridge synthetic o(Lk7/ha;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lk7/ha;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static bridge synthetic p(Lk7/ha;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lk7/ha;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public static bridge synthetic q(Lk7/ha;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk7/ha;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic r(Lk7/ha;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk7/ha;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic s(Lk7/ha;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk7/ha;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic t(Lk7/ha;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk7/ha;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic u(Lk7/ha;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk7/ha;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lk7/ha;
    .locals 0

    iput-object p1, p0, Lk7/ha;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lk7/ha;
    .locals 0

    iput-object p1, p0, Lk7/ha;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/Integer;)Lk7/ha;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lk7/ha;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e(Ljava/lang/Boolean;)Lk7/ha;
    .locals 0

    iput-object p1, p0, Lk7/ha;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final f(Ljava/lang/Boolean;)Lk7/ha;
    .locals 0

    iput-object p1, p0, Lk7/ha;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g(Ljava/lang/Boolean;)Lk7/ha;
    .locals 0

    iput-object p1, p0, Lk7/ha;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final h(Lk7/f1;)Lk7/ha;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/f1<",
            "Ljava/lang/String;",
            ">;)",
            "Lk7/ha;"
        }
    .end annotation

    iput-object p1, p0, Lk7/ha;->e:Lk7/f1;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lk7/ha;
    .locals 0

    iput-object p1, p0, Lk7/ha;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lk7/ha;
    .locals 0

    iput-object p1, p0, Lk7/ha;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lk7/ha;
    .locals 0

    iput-object p1, p0, Lk7/ha;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Lk7/ja;
    .locals 2

    new-instance v0, Lk7/ja;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7/ja;-><init>(Lk7/ha;Lk7/ia;)V

    return-object v0
.end method
