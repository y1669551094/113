.class public Lnc/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lnc/m;


# direct methods
.method public constructor <init>(Lnc/m;)V
    .locals 0

    iput-object p1, p0, Lnc/m$b;->f:Lnc/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 2

    iget-object v0, p1, Loc/j;->a:Ljava/lang/String;

    iget-object p1, p1, Loc/j;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "put"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Loc/k$d;->notImplemented()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lnc/m$b;->f:Lnc/m;

    check-cast p1, [B

    invoke-static {v0, p1}, Lnc/m;->b(Lnc/m;[B)[B

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lnc/m$b;->f:Lnc/m;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnc/m;->c(Lnc/m;Z)Z

    iget-object p1, p0, Lnc/m$b;->f:Lnc/m;

    invoke-static {p1}, Lnc/m;->d(Lnc/m;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnc/m$b;->f:Lnc/m;

    iget-boolean v0, p1, Lnc/m;->a:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lnc/m;->f(Lnc/m;Loc/k$d;)Loc/k$d;

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lnc/m$b;->f:Lnc/m;

    invoke-static {p1}, Lnc/m;->a(Lnc/m;)[B

    move-result-object v0

    invoke-static {p1, v0}, Lnc/m;->e(Lnc/m;[B)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :goto_2
    return-void
.end method
