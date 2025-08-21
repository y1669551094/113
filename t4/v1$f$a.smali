.class public final Lt4/v1$f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/v1$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Landroid/net/Uri;

.field public c:Lt7/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/r<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lt7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lt7/r;->j()Lt7/r;

    move-result-object v0

    iput-object v0, p0, Lt4/v1$f$a;->c:Lt7/r;

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v0

    iput-object v0, p0, Lt4/v1$f$a;->g:Lt7/q;

    return-void
.end method

.method public synthetic constructor <init>(Lt4/v1$a;)V
    .locals 0

    invoke-direct {p0}, Lt4/v1$f$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt4/v1$f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lt4/v1$f;->a:Ljava/util/UUID;

    iput-object v0, p0, Lt4/v1$f$a;->a:Ljava/util/UUID;

    iget-object v0, p1, Lt4/v1$f;->c:Landroid/net/Uri;

    iput-object v0, p0, Lt4/v1$f$a;->b:Landroid/net/Uri;

    iget-object v0, p1, Lt4/v1$f;->e:Lt7/r;

    iput-object v0, p0, Lt4/v1$f$a;->c:Lt7/r;

    iget-boolean v0, p1, Lt4/v1$f;->f:Z

    iput-boolean v0, p0, Lt4/v1$f$a;->d:Z

    iget-boolean v0, p1, Lt4/v1$f;->g:Z

    iput-boolean v0, p0, Lt4/v1$f$a;->e:Z

    iget-boolean v0, p1, Lt4/v1$f;->h:Z

    iput-boolean v0, p0, Lt4/v1$f$a;->f:Z

    iget-object v0, p1, Lt4/v1$f;->j:Lt7/q;

    iput-object v0, p0, Lt4/v1$f$a;->g:Lt7/q;

    invoke-static {p1}, Lt4/v1$f;->a(Lt4/v1$f;)[B

    move-result-object p1

    iput-object p1, p0, Lt4/v1$f$a;->h:[B

    return-void
.end method

.method public synthetic constructor <init>(Lt4/v1$f;Lt4/v1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/v1$f$a;-><init>(Lt4/v1$f;)V

    return-void
.end method

.method public static synthetic a(Lt4/v1$f$a;)Z
    .locals 0

    iget-boolean p0, p0, Lt4/v1$f$a;->d:Z

    return p0
.end method

.method public static synthetic b(Lt4/v1$f$a;)Z
    .locals 0

    iget-boolean p0, p0, Lt4/v1$f$a;->e:Z

    return p0
.end method

.method public static synthetic c(Lt4/v1$f$a;)Lt7/q;
    .locals 0

    iget-object p0, p0, Lt4/v1$f$a;->g:Lt7/q;

    return-object p0
.end method

.method public static synthetic d(Lt4/v1$f$a;)[B
    .locals 0

    iget-object p0, p0, Lt4/v1$f$a;->h:[B

    return-object p0
.end method

.method public static synthetic e(Lt4/v1$f$a;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lt4/v1$f$a;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic f(Lt4/v1$f$a;)Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lt4/v1$f$a;->a:Ljava/util/UUID;

    return-object p0
.end method

.method public static synthetic g(Lt4/v1$f$a;)Z
    .locals 0

    iget-boolean p0, p0, Lt4/v1$f$a;->f:Z

    return p0
.end method

.method public static synthetic h(Lt4/v1$f$a;)Lt7/r;
    .locals 0

    iget-object p0, p0, Lt4/v1$f$a;->c:Lt7/r;

    return-object p0
.end method


# virtual methods
.method public i()Lt4/v1$f;
    .locals 2

    new-instance v0, Lt4/v1$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt4/v1$f;-><init>(Lt4/v1$f$a;Lt4/v1$a;)V

    return-object v0
.end method
