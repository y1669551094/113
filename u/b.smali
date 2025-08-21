.class public final Lu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx/a<",
        "Lu/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lv/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv/e$a<",
            "Lv/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lv/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv/e$a<",
            "Lv/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lv/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv/e$a<",
            "Lv/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lv/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv/e$a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lv/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv/e$a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lv/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lv/c;

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    invoke-static {v1, v0}, Lv/e$a;->a(Ljava/lang/String;Ljava/lang/Class;)Lv/e$a;

    move-result-object v0

    sput-object v0, Lu/b;->d:Lv/e$a;

    const-class v0, Lv/b;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    invoke-static {v1, v0}, Lv/e$a;->a(Ljava/lang/String;Ljava/lang/Class;)Lv/e$a;

    move-result-object v0

    sput-object v0, Lu/b;->e:Lv/e$a;

    const-class v0, Lv/l;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    invoke-static {v1, v0}, Lv/e$a;->a(Ljava/lang/String;Ljava/lang/Class;)Lv/e$a;

    move-result-object v0

    sput-object v0, Lu/b;->f:Lv/e$a;

    const-class v0, Ljava/util/concurrent/Executor;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    invoke-static {v1, v0}, Lv/e$a;->a(Ljava/lang/String;Ljava/lang/Class;)Lv/e$a;

    move-result-object v0

    sput-object v0, Lu/b;->g:Lv/e$a;

    const-class v0, Landroid/os/Handler;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    invoke-static {v1, v0}, Lv/e$a;->a(Ljava/lang/String;Ljava/lang/Class;)Lv/e$a;

    move-result-object v0

    sput-object v0, Lu/b;->h:Lv/e$a;

    return-void
.end method

.method public constructor <init>(Lv/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/b;->c:Lv/i;

    return-void
.end method


# virtual methods
.method public c()Lv/e;
    .locals 1

    iget-object v0, p0, Lu/b;->c:Lv/i;

    return-object v0
.end method

.method public synthetic d()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Lv/j;->b(Lv/k;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e(Lv/e$a;Lv/e$b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lv/j;->c(Lv/k;Lv/e$a;Lv/e$b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Lv/e$a;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Lv/j;->a(Lv/k;Lv/e$a;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
