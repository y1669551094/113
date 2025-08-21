.class public Lr9/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/h$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr9/b;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr9/b;


# direct methods
.method public constructor <init>(Lr9/b;)V
    .locals 0

    iput-object p1, p0, Lr9/b$d;->a:Lr9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr9/b$d;->a:Lr9/b;

    invoke-static {v0}, Lr9/b;->a(Lr9/b;)Loc/k$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr9/b$d;->a:Lr9/b;

    invoke-static {v0}, Lr9/b;->a(Lr9/b;)Loc/k$d;

    move-result-object v0

    const-string v1, "-1"

    invoke-interface {v0, v1, p1, p1}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lr9/b$d;->a:Lr9/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr9/b;->e(Lr9/b;[B)[B

    return-void
.end method

.method public b(Lt9/h$f;)V
    .locals 1

    iget-object v0, p0, Lr9/b$d;->a:Lr9/b;

    invoke-static {v0}, Lr9/b;->a(Lr9/b;)Loc/k$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr9/b$d;->a:Lr9/b;

    invoke-static {v0}, Lr9/b;->a(Lr9/b;)Loc/k$d;

    move-result-object v0

    invoke-virtual {p1}, Lt9/h$f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lr9/b$d;->a:Lr9/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr9/b;->e(Lr9/b;[B)[B

    return-void
.end method
