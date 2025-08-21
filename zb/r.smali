.class public Lzb/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/editing/b$a;
.implements Lnc/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb/r$c;,
        Lzb/r$e;,
        Lzb/r$d;,
        Lzb/r$b;
    }
.end annotation


# instance fields
.field public final a:[Lzb/r$d;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/KeyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lzb/r$e;


# direct methods
.method public constructor <init>(Lzb/r$e;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzb/r;->b:Ljava/util/HashSet;

    iput-object p1, p0, Lzb/r;->c:Lzb/r$e;

    const/4 v0, 0x2

    new-array v0, v0, [Lzb/r$d;

    new-instance v1, Lzb/q;

    invoke-interface {p1}, Lzb/r$e;->getBinaryMessenger()Loc/c;

    move-result-object v2

    invoke-direct {v1, v2}, Lzb/q;-><init>(Loc/c;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lzb/l;

    new-instance v2, Lnc/d;

    invoke-interface {p1}, Lzb/r$e;->getBinaryMessenger()Loc/c;

    move-result-object v3

    invoke-direct {v2, v3}, Lnc/d;-><init>(Loc/c;)V

    invoke-direct {v1, v2}, Lzb/l;-><init>(Lnc/d;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iput-object v0, p0, Lzb/r;->a:[Lzb/r$d;

    new-instance v0, Lnc/e;

    invoke-interface {p1}, Lzb/r$e;->getBinaryMessenger()Loc/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lnc/e;-><init>(Loc/c;)V

    invoke-virtual {v0, p0}, Lnc/e;->b(Lnc/e$b;)V

    return-void
.end method

.method public static synthetic c(Lzb/r;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lzb/r;->e(Landroid/view/KeyEvent;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lzb/r;->a:[Lzb/r$d;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Lzb/q;

    invoke-virtual {v0}, Lzb/q;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lzb/r;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lzb/r;->a:[Lzb/r$d;

    array-length v0, v0

    if-lez v0, :cond_1

    new-instance v0, Lzb/r$c;

    invoke-direct {v0, p0, p1}, Lzb/r$c;-><init>(Lzb/r;Landroid/view/KeyEvent;)V

    iget-object v2, p0, Lzb/r;->a:[Lzb/r$d;

    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v4, v2, v1

    invoke-virtual {v0}, Lzb/r$c;->a()Lzb/r$d$a;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Lzb/r$d;->a(Landroid/view/KeyEvent;Lzb/r$d$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lzb/r;->e(Landroid/view/KeyEvent;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lzb/r;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A KeyboardManager was destroyed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unhandled redispatch event(s)."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyboardManager"

    invoke-static {v1, v0}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/KeyEvent;)V
    .locals 1

    iget-object v0, p0, Lzb/r;->c:Lzb/r$e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lzb/r$e;->k(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzb/r;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lzb/r;->c:Lzb/r$e;

    invoke-interface {v0, p1}, Lzb/r$e;->c(Landroid/view/KeyEvent;)V

    iget-object v0, p0, Lzb/r;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "KeyboardManager"

    const-string v0, "A redispatched key event was consumed before reaching KeyboardManager"

    invoke-static {p1, v0}, Lxb/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
