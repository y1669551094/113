.class public abstract Ldd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Ldd/g$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Ldd/g$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final f:Lld/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/l<",
            "Ldd/g$b;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final g:Ldd/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd/g$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldd/g$c;Lld/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g$c<",
            "TB;>;",
            "Lld/l<",
            "-",
            "Ldd/g$b;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldd/b;->f:Lld/l;

    instance-of p2, p1, Ldd/b;

    if-eqz p2, :cond_0

    check-cast p1, Ldd/b;

    iget-object p1, p1, Ldd/b;->g:Ldd/g$c;

    :cond_0
    iput-object p1, p0, Ldd/b;->g:Ldd/g$c;

    return-void
.end method


# virtual methods
.method public final a(Ldd/g$c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g$c<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Ldd/b;->g:Ldd/g$c;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(Ldd/g$b;)Ldd/g$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g$b;",
            ")TE;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldd/b;->f:Lld/l;

    invoke-interface {v0, p1}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd/g$b;

    return-object p1
.end method
