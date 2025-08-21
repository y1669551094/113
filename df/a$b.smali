.class public Ldf/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf/a;->i(Loc/k$d;Ljava/lang/Object;ZLjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Loc/k$d;

.field public final synthetic h:Ljava/lang/Exception;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ldf/a;


# direct methods
.method public constructor <init>(Ldf/a;ZLoc/k$d;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldf/a$b;->j:Ldf/a;

    iput-boolean p2, p0, Ldf/a$b;->f:Z

    iput-object p3, p0, Ldf/a$b;->g:Loc/k$d;

    iput-object p4, p0, Ldf/a$b;->h:Ljava/lang/Exception;

    iput-object p5, p0, Ldf/a$b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Ldf/a$b;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldf/a$b;->g:Loc/k$d;

    invoke-interface {v0}, Loc/k$d;->notImplemented()V

    return-void

    :cond_0
    iget-object v0, p0, Ldf/a$b;->h:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Ldf/a$b;->g:Loc/k$d;

    iget-object v1, p0, Ldf/a$b;->h:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "exception"

    invoke-interface {v0, v3, v1, v2}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Ldf/a$b;->g:Loc/k$d;

    iget-object v1, p0, Ldf/a$b;->i:Ljava/lang/Object;

    invoke-interface {v0, v1}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void
.end method
