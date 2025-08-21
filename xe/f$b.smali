.class public Lxe/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Lxe/j;

.field public g:Lxe/h;

.field public h:Lxe/i;

.field public i:Lxe/b;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxe/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxe/f$b;->d:Z

    const/16 v0, 0x64

    iput v0, p0, Lxe/f$b;->e:I

    iput-object p1, p0, Lxe/f$b;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxe/f$b;->j:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lxe/f$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxe/f$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lxe/f$b;)Z
    .locals 0

    iget-boolean p0, p0, Lxe/f$b;->c:Z

    return p0
.end method

.method public static synthetic c(Lxe/f$b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lxe/f$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lxe/f$b;)Z
    .locals 0

    iget-boolean p0, p0, Lxe/f$b;->d:Z

    return p0
.end method

.method public static synthetic e(Lxe/f$b;)Lxe/j;
    .locals 0

    iget-object p0, p0, Lxe/f$b;->f:Lxe/j;

    return-object p0
.end method

.method public static synthetic f(Lxe/f$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxe/f$b;->j:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lxe/f$b;)Lxe/h;
    .locals 0

    iget-object p0, p0, Lxe/f$b;->g:Lxe/h;

    return-object p0
.end method

.method public static synthetic h(Lxe/f$b;)Lxe/i;
    .locals 0

    iget-object p0, p0, Lxe/f$b;->h:Lxe/i;

    return-object p0
.end method

.method public static synthetic i(Lxe/f$b;)I
    .locals 0

    iget p0, p0, Lxe/f$b;->e:I

    return p0
.end method

.method public static synthetic j(Lxe/f$b;)Lxe/b;
    .locals 0

    iget-object p0, p0, Lxe/f$b;->i:Lxe/b;

    return-object p0
.end method


# virtual methods
.method public final k()Lxe/f;
    .locals 2

    new-instance v0, Lxe/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxe/f;-><init>(Lxe/f$b;Lxe/f$a;)V

    return-object v0
.end method

.method public l(I)Lxe/f$b;
    .locals 0

    iput p1, p0, Lxe/f$b;->e:I

    return-object p0
.end method

.method public m()V
    .locals 2

    invoke-virtual {p0}, Lxe/f$b;->k()Lxe/f;

    move-result-object v0

    iget-object v1, p0, Lxe/f$b;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lxe/f;->b(Lxe/f;Landroid/content/Context;)V

    return-void
.end method

.method public final n(Landroid/net/Uri;I)Lxe/f$b;
    .locals 2

    iget-object v0, p0, Lxe/f$b;->j:Ljava/util/List;

    new-instance v1, Lxe/f$b$c;

    invoke-direct {v1, p0, p1, p2}, Lxe/f$b$c;-><init>(Lxe/f$b;Landroid/net/Uri;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final o(Ljava/io/File;I)Lxe/f$b;
    .locals 2

    iget-object v0, p0, Lxe/f$b;->j:Ljava/util/List;

    new-instance v1, Lxe/f$b$a;

    invoke-direct {v1, p0, p1, p2}, Lxe/f$b$a;-><init>(Lxe/f$b;Ljava/io/File;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final p(Ljava/lang/String;I)Lxe/f$b;
    .locals 2

    iget-object v0, p0, Lxe/f$b;->j:Ljava/util/List;

    new-instance v1, Lxe/f$b$b;

    invoke-direct {v1, p0, p1, p2}, Lxe/f$b$b;-><init>(Lxe/f$b;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public q(Ljava/util/List;)Lxe/f$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lxe/f$b;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, -0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lxe/f$b;->p(Ljava/lang/String;I)Lxe/f$b;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/io/File;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/io/File;

    invoke-virtual {p0, v1, v0}, Lxe/f$b;->o(Ljava/io/File;I)Lxe/f$b;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Landroid/net/Uri;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v1, v0}, Lxe/f$b;->n(Landroid/net/Uri;I)Lxe/f$b;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incoming data type exception, it must be String, File, Uri or Bitmap"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object p0
.end method

.method public r(Lxe/i;)Lxe/f$b;
    .locals 0

    iput-object p1, p0, Lxe/f$b;->h:Lxe/i;

    return-object p0
.end method

.method public s(Lxe/j;)Lxe/f$b;
    .locals 0

    iput-object p1, p0, Lxe/f$b;->f:Lxe/j;

    return-object p0
.end method
