.class public final Lzd/v$a;
.super Lmd/l;
.source "SourceFile"

# interfaces
.implements Lld/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzd/v;->a(Lld/l;Ljava/lang/Object;Ldd/g;)Lld/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmd/l;",
        "Lld/l<",
        "Ljava/lang/Throwable;",
        "Lad/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lld/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/l<",
            "TE;",
            "Lad/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final synthetic h:Ldd/g;


# direct methods
.method public constructor <init>(Lld/l;Ljava/lang/Object;Ldd/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/l<",
            "-TE;",
            "Lad/n;",
            ">;TE;",
            "Ldd/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lzd/v$a;->f:Lld/l;

    iput-object p2, p0, Lzd/v$a;->g:Ljava/lang/Object;

    iput-object p3, p0, Lzd/v$a;->h:Ldd/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmd/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lzd/v$a;->f:Lld/l;

    iget-object v0, p0, Lzd/v$a;->g:Ljava/lang/Object;

    iget-object v1, p0, Lzd/v$a;->h:Ldd/g;

    invoke-static {p1, v0, v1}, Lzd/v;->b(Lld/l;Ljava/lang/Object;Ldd/g;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lzd/v$a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1
.end method
