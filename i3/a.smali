.class public Li3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;


# instance fields
.field public f:Loc/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Loc/c;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Loc/k;

    const-string v1, "flutter_native_image"

    invoke-direct {v0, p1, v1}, Loc/k;-><init>(Loc/c;Ljava/lang/String;)V

    iput-object v0, p0, Li3/a;->f:Loc/k;

    new-instance p1, Li3/b;

    invoke-direct {p1, p2}, Li3/b;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Li3/a;->f:Loc/k;

    invoke-virtual {p2, p1}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Li3/a;->f:Loc/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loc/k;->e(Loc/k$c;)V

    iput-object v1, p0, Li3/a;->f:Loc/k;

    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 1

    invoke-virtual {p1}, Lfc/a$b;->d()Lio/flutter/embedding/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/flutter/embedding/engine/a;->j()Lbc/a;

    move-result-object v0

    invoke-virtual {p1}, Lfc/a$b;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Li3/a;->a(Loc/c;Landroid/content/Context;)V

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 0

    invoke-virtual {p0}, Li3/a;->b()V

    return-void
.end method
