.class public final Lef/m$d;
.super Lfd/k;
.source "SourceFile"

# interfaces
.implements Lld/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lef/m;->N(Loc/j;Loc/k$d;Lld/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfd/k;",
        "Lld/p<",
        "Lud/h0;",
        "Ldd/d<",
        "-",
        "Lad/n;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfd/f;
    c = "xyz.luan.audioplayers.AudioplayersPlugin$safeCall$1"
    f = "AudioplayersPlugin.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lld/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/p<",
            "Loc/j;",
            "Loc/k$d;",
            "Lad/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Loc/j;

.field public final synthetic i:Loc/k$d;


# direct methods
.method public constructor <init>(Lld/p;Loc/j;Loc/k$d;Ldd/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/p<",
            "-",
            "Loc/j;",
            "-",
            "Loc/k$d;",
            "Lad/n;",
            ">;",
            "Loc/j;",
            "Loc/k$d;",
            "Ldd/d<",
            "-",
            "Lef/m$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lef/m$d;->g:Lld/p;

    iput-object p2, p0, Lef/m$d;->h:Loc/j;

    iput-object p3, p0, Lef/m$d;->i:Loc/k$d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfd/k;-><init>(ILdd/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/d;)Ldd/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldd/d<",
            "*>;)",
            "Ldd/d<",
            "Lad/n;",
            ">;"
        }
    .end annotation

    new-instance p1, Lef/m$d;

    iget-object v0, p0, Lef/m$d;->g:Lld/p;

    iget-object v1, p0, Lef/m$d;->h:Loc/j;

    iget-object v2, p0, Lef/m$d;->i:Loc/k$d;

    invoke-direct {p1, v0, v1, v2, p2}, Lef/m$d;-><init>(Lld/p;Loc/j;Loc/k$d;Ldd/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lud/h0;

    check-cast p2, Ldd/d;

    invoke-virtual {p0, p1, p2}, Lef/m$d;->invoke(Lud/h0;Ldd/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lud/h0;Ldd/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/h0;",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lef/m$d;->create(Ljava/lang/Object;Ldd/d;)Ldd/d;

    move-result-object p1

    check-cast p1, Lef/m$d;

    sget-object p2, Lad/n;->a:Lad/n;

    invoke-virtual {p1, p2}, Lef/m$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Led/c;->c()Ljava/lang/Object;

    iget v0, p0, Lef/m$d;->f:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lad/i;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lef/m$d;->g:Lld/p;

    iget-object v0, p0, Lef/m$d;->h:Loc/j;

    iget-object v1, p0, Lef/m$d;->i:Loc/k$d;

    invoke-interface {p1, v0, v1}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lef/m$d;->i:Loc/k$d;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unexpected AndroidAudioError"

    invoke-interface {v0, v2, v1, p1}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
