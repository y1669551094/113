.class public Lx7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld8/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Ld8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ld8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ld8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Ld8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lx7/x;->b()Ld8/a;

    move-result-object v0

    sput-object v0, Lx7/z;->c:Ld8/a;

    invoke-static {}, Lx7/y;->a()Ld8/b;

    move-result-object v0

    sput-object v0, Lx7/z;->d:Ld8/b;

    return-void
.end method

.method public constructor <init>(Ld8/a;Ld8/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/a<",
            "TT;>;",
            "Ld8/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/z;->a:Ld8/a;

    iput-object p2, p0, Lx7/z;->b:Ld8/b;

    return-void
.end method

.method public static a()Lx7/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lx7/z<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lx7/z;

    sget-object v1, Lx7/z;->c:Ld8/a;

    sget-object v2, Lx7/z;->d:Ld8/b;

    invoke-direct {v0, v1, v2}, Lx7/z;-><init>(Ld8/a;Ld8/b;)V

    return-object v0
.end method

.method public static synthetic b(Ld8/b;)V
    .locals 0

    return-void
.end method

.method public static synthetic c()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public d(Ld8/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/b<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lx7/z;->b:Ld8/b;

    sget-object v1, Lx7/z;->d:Ld8/b;

    if-ne v0, v1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx7/z;->a:Ld8/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lx7/z;->a:Ld8/a;

    iput-object p1, p0, Lx7/z;->b:Ld8/b;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Ld8/a;->a(Ld8/b;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lx7/z;->b:Ld8/b;

    invoke-interface {v0}, Ld8/b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
