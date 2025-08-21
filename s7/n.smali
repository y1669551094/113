.class public final Ls7/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/n$b;,
        Ls7/n$c;
    }
.end annotation


# instance fields
.field public final a:Ls7/c;

.field public final b:Z

.field public final c:Ls7/n$c;

.field public final d:I


# direct methods
.method public constructor <init>(Ls7/n$c;)V
    .locals 3

    invoke-static {}, Ls7/c;->f()Ls7/c;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-direct {p0, p1, v1, v0, v2}, Ls7/n;-><init>(Ls7/n$c;ZLs7/c;I)V

    return-void
.end method

.method public constructor <init>(Ls7/n$c;ZLs7/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/n;->c:Ls7/n$c;

    iput-boolean p2, p0, Ls7/n;->b:Z

    iput-object p3, p0, Ls7/n;->a:Ls7/c;

    iput p4, p0, Ls7/n;->d:I

    return-void
.end method

.method public static synthetic a(Ls7/n;)Ls7/c;
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/c;

    return-object p0
.end method

.method public static synthetic b(Ls7/n;)Z
    .locals 0

    iget-boolean p0, p0, Ls7/n;->b:Z

    return p0
.end method

.method public static synthetic c(Ls7/n;)I
    .locals 0

    iget p0, p0, Ls7/n;->d:I

    return p0
.end method

.method public static d(C)Ls7/n;
    .locals 0

    invoke-static {p0}, Ls7/c;->d(C)Ls7/c;

    move-result-object p0

    invoke-static {p0}, Ls7/n;->e(Ls7/c;)Ls7/n;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ls7/c;)Ls7/n;
    .locals 2

    invoke-static {p0}, Ls7/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls7/n;

    new-instance v1, Ls7/n$a;

    invoke-direct {v1, p0}, Ls7/n$a;-><init>(Ls7/c;)V

    invoke-direct {v0, v1}, Ls7/n;-><init>(Ls7/n$c;)V

    return-object v0
.end method


# virtual methods
.method public f(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Ls7/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ls7/n;->g(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ls7/n;->c:Ls7/n$c;

    invoke-interface {v0, p0, p1}, Ls7/n$c;->a(Ls7/n;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
