.class public abstract Lo6/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/c0$a;
    }
.end annotation


# instance fields
.field public a:Lo6/c0$a;

.field public b:Lp6/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lp6/f;
    .locals 1

    iget-object v0, p0, Lo6/c0;->b:Lp6/f;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6/f;

    return-object v0
.end method

.method public b(Lo6/c0$a;Lp6/f;)V
    .locals 0

    iput-object p1, p0, Lo6/c0;->a:Lo6/c0$a;

    iput-object p2, p0, Lo6/c0;->b:Lp6/f;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lo6/c0;->a:Lo6/c0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo6/c0$a;->d()V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lo6/c0;->a:Lo6/c0$a;

    iput-object v0, p0, Lo6/c0;->b:Lp6/f;

    return-void
.end method

.method public abstract g([Lt4/n3;Lv5/v0;Lv5/u$b;Lt4/y3;)Lo6/d0;
.end method

.method public h(Lv4/e;)V
    .locals 0

    return-void
.end method
