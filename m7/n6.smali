.class public final Lm7/n6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lm7/z7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/z7<",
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

.method public static synthetic a(Lm7/n6;)Lm7/z7;
    .locals 0

    iget-object p0, p0, Lm7/n6;->e:Lm7/z7;

    return-object p0
.end method

.method public static synthetic m(Lm7/n6;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lm7/n6;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic n(Lm7/n6;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lm7/n6;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic o(Lm7/n6;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lm7/n6;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic p(Lm7/n6;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lm7/n6;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic q(Lm7/n6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm7/n6;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic r(Lm7/n6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm7/n6;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s(Lm7/n6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm7/n6;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic t(Lm7/n6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm7/n6;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic u(Lm7/n6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm7/n6;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lm7/n6;
    .locals 0

    iput-object p1, p0, Lm7/n6;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lm7/n6;
    .locals 0

    iput-object p1, p0, Lm7/n6;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/Integer;)Lm7/n6;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lm7/n6;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e(Ljava/lang/Boolean;)Lm7/n6;
    .locals 0

    iput-object p1, p0, Lm7/n6;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final f(Ljava/lang/Boolean;)Lm7/n6;
    .locals 0

    iput-object p1, p0, Lm7/n6;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g(Ljava/lang/Boolean;)Lm7/n6;
    .locals 0

    iput-object p1, p0, Lm7/n6;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final h(Lm7/z7;)Lm7/n6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/z7<",
            "Ljava/lang/String;",
            ">;)",
            "Lm7/n6;"
        }
    .end annotation

    iput-object p1, p0, Lm7/n6;->e:Lm7/z7;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lm7/n6;
    .locals 0

    iput-object p1, p0, Lm7/n6;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lm7/n6;
    .locals 0

    iput-object p1, p0, Lm7/n6;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lm7/n6;
    .locals 0

    iput-object p1, p0, Lm7/n6;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Lm7/o6;
    .locals 2

    new-instance v0, Lm7/o6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm7/o6;-><init>(Lm7/n6;Lm7/m6;)V

    return-object v0
.end method
