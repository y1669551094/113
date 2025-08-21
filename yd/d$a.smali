.class public final synthetic Lyd/d$a;
.super Lmd/j;
.source "SourceFile"

# interfaces
.implements Lld/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmd/j;",
        "Lld/q<",
        "Lxd/c<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Ldd/d<",
        "-",
        "Lad/n;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lyd/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyd/d$a;

    invoke-direct {v0}, Lyd/d$a;-><init>()V

    sput-object v0, Lyd/d$a;->f:Lyd/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lxd/c;

    const/4 v1, 0x3

    const-string v3, "emit"

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmd/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lxd/c;Ljava/lang/Object;Ldd/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxd/c<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1, p2, p3}, Lxd/c;->emit(Ljava/lang/Object;Ldd/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxd/c;

    check-cast p3, Ldd/d;

    invoke-virtual {p0, p1, p2, p3}, Lyd/d$a;->b(Lxd/c;Ljava/lang/Object;Ldd/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
