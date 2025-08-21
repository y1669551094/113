.class public Ln4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/e;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lo4/r;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lj4/e;

.field public final d:Lp4/c;

.field public final e:Lq4/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Li4/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ln4/c;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lj4/e;Lo4/r;Lp4/c;Lq4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/c;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ln4/c;->c:Lj4/e;

    iput-object p3, p0, Ln4/c;->a:Lo4/r;

    iput-object p4, p0, Ln4/c;->d:Lp4/c;

    iput-object p5, p0, Ln4/c;->e:Lq4/b;

    return-void
.end method

.method public static synthetic b(Ln4/c;Li4/m;Li4/h;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln4/c;->d:Lp4/c;

    invoke-interface {v0, p1, p2}, Lp4/c;->w(Li4/m;Li4/h;)Lp4/i;

    iget-object p0, p0, Ln4/c;->a:Lo4/r;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lo4/r;->a(Li4/m;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Ln4/c;Li4/m;Lf4/h;Li4/h;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ln4/c;->c:Lj4/e;

    invoke-virtual {p1}, Li4/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lj4/e;->a(Ljava/lang/String;)Lj4/m;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Transport backend \'%s\' is not registered"

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Li4/m;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v0

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ln4/c;->f:Ljava/util/logging/Logger;

    invoke-virtual {p1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lf4/h;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-interface {v0, p3}, Lj4/m;->b(Li4/h;)Li4/h;

    move-result-object p3

    iget-object v0, p0, Ln4/c;->e:Lq4/b;

    invoke-static {p0, p1, p3}, Ln4/b;->a(Ln4/c;Li4/m;Li4/h;)Lq4/b$a;

    move-result-object p0

    invoke-interface {v0, p0}, Lq4/b;->a(Lq4/b$a;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lf4/h;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Ln4/c;->f:Ljava/util/logging/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error scheduling event "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lf4/h;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Li4/m;Li4/h;Lf4/h;)V
    .locals 1

    iget-object v0, p0, Ln4/c;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p3, p2}, Ln4/a;->a(Ln4/c;Li4/m;Lf4/h;Li4/h;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
