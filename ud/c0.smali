.class public abstract Lud/c0;
.super Ldd/a;
.source "SourceFile"

# interfaces
.implements Ldd/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lud/c0$a;
    }
.end annotation


# static fields
.field public static final g:Lud/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lud/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lud/c0$a;-><init>(Lmd/g;)V

    sput-object v0, Lud/c0;->g:Lud/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ldd/e;->b:Ldd/e$b;

    invoke-direct {p0, v0}, Ldd/a;-><init>(Ldd/g$c;)V

    return-void
.end method


# virtual methods
.method public Q(Ldd/g$c;)Ldd/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/g$c<",
            "*>;)",
            "Ldd/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Ldd/e$a;->b(Ldd/e;Ldd/g$c;)Ldd/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Ldd/g$c;)Ldd/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ldd/g$b;",
            ">(",
            "Ldd/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Ldd/e$a;->a(Ldd/e;Ldd/g$c;)Ldd/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final b0(Ldd/d;)Ldd/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldd/d<",
            "-TT;>;)",
            "Ldd/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lzd/f;

    invoke-direct {v0, p0, p1}, Lzd/f;-><init>(Lud/c0;Ldd/d;)V

    return-object v0
.end method

.method public abstract c0(Ldd/g;Ljava/lang/Runnable;)V
.end method

.method public d0(Ldd/g;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public e0(I)Lud/c0;
    .locals 1

    invoke-static {p1}, Lzd/l;->a(I)V

    new-instance v0, Lzd/k;

    invoke-direct {v0, p0, p1}, Lzd/k;-><init>(Lud/c0;I)V

    return-object v0
.end method

.method public final m(Ldd/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "*>;)V"
        }
    .end annotation

    check-cast p1, Lzd/f;

    invoke-virtual {p1}, Lzd/f;->r()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lud/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lud/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
