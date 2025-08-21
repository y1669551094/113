.class public Lbc/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc/c$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object v0

    invoke-virtual {v0}, Lxb/a;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lbc/c$e;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public a(Loc/c$d;)Lbc/c$d;
    .locals 1

    invoke-virtual {p1}, Loc/c$d;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbc/c$h;

    iget-object v0, p0, Lbc/c$e;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p1, v0}, Lbc/c$h;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object p1

    :cond_0
    new-instance p1, Lbc/c$c;

    iget-object v0, p0, Lbc/c$e;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p1, v0}, Lbc/c$c;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object p1
.end method
