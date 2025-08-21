.class public final Lxb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/a$b;
    }
.end annotation


# static fields
.field public static e:Lxb/a;

.field public static f:Z


# instance fields
.field public a:Ldc/d;

.field public b:Lcc/a;

.field public c:Lio/flutter/embedding/engine/FlutterJNI$c;

.field public d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ldc/d;Lcc/a;Lio/flutter/embedding/engine/FlutterJNI$c;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/a;->a:Ldc/d;

    iput-object p2, p0, Lxb/a;->b:Lcc/a;

    iput-object p3, p0, Lxb/a;->c:Lio/flutter/embedding/engine/FlutterJNI$c;

    iput-object p4, p0, Lxb/a;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public synthetic constructor <init>(Ldc/d;Lcc/a;Lio/flutter/embedding/engine/FlutterJNI$c;Ljava/util/concurrent/ExecutorService;Lxb/a$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lxb/a;-><init>(Ldc/d;Lcc/a;Lio/flutter/embedding/engine/FlutterJNI$c;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public static e()Lxb/a;
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lxb/a;->f:Z

    sget-object v0, Lxb/a;->e:Lxb/a;

    if-nez v0, :cond_0

    new-instance v0, Lxb/a$b;

    invoke-direct {v0}, Lxb/a$b;-><init>()V

    invoke-virtual {v0}, Lxb/a$b;->a()Lxb/a;

    move-result-object v0

    sput-object v0, Lxb/a;->e:Lxb/a;

    :cond_0
    sget-object v0, Lxb/a;->e:Lxb/a;

    return-object v0
.end method


# virtual methods
.method public a()Lcc/a;
    .locals 1

    iget-object v0, p0, Lxb/a;->b:Lcc/a;

    return-object v0
.end method

.method public b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lxb/a;->d:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public c()Ldc/d;
    .locals 1

    iget-object v0, p0, Lxb/a;->a:Ldc/d;

    return-object v0
.end method

.method public d()Lio/flutter/embedding/engine/FlutterJNI$c;
    .locals 1

    iget-object v0, p0, Lxb/a;->c:Lio/flutter/embedding/engine/FlutterJNI$c;

    return-object v0
.end method
