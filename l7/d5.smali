.class public final Ll7/d5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ll7/d5;


# instance fields
.field public final a:Ll7/p5;

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ll7/o5<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/d5;

    invoke-direct {v0}, Ll7/d5;-><init>()V

    sput-object v0, Ll7/d5;->c:Ll7/d5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ll7/d5;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ll7/m4;

    invoke-direct {v0}, Ll7/m4;-><init>()V

    iput-object v0, p0, Ll7/d5;->a:Ll7/p5;

    return-void
.end method

.method public static a()Ll7/d5;
    .locals 1

    sget-object v0, Ll7/d5;->c:Ll7/d5;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Ll7/o5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ll7/o5<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "messageType"

    invoke-static {p1, v0}, Ll7/r3;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Ll7/d5;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/o5;

    if-nez v1, :cond_1

    iget-object v1, p0, Ll7/d5;->a:Ll7/p5;

    invoke-interface {v1, p1}, Ll7/p5;->a(Ljava/lang/Class;)Ll7/o5;

    move-result-object v1

    invoke-static {p1, v0}, Ll7/r3;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    invoke-static {v1, v0}, Ll7/r3;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ll7/d5;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/o5;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method
