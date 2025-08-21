.class public final Lp6/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp6/l$a;

.field public c:Lp6/p0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lp6/u$b;

    invoke-direct {v0}, Lp6/u$b;-><init>()V

    invoke-direct {p0, p1, v0}, Lp6/t$a;-><init>(Landroid/content/Context;Lp6/l$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp6/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lp6/t$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lp6/t$a;->b:Lp6/l$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lp6/l;
    .locals 1

    invoke-virtual {p0}, Lp6/t$a;->b()Lp6/t;

    move-result-object v0

    return-object v0
.end method

.method public b()Lp6/t;
    .locals 3

    new-instance v0, Lp6/t;

    iget-object v1, p0, Lp6/t$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lp6/t$a;->b:Lp6/l$a;

    invoke-interface {v2}, Lp6/l$a;->a()Lp6/l;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lp6/t;-><init>(Landroid/content/Context;Lp6/l;)V

    iget-object v1, p0, Lp6/t$a;->c:Lp6/p0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lp6/t;->q(Lp6/p0;)V

    :cond_0
    return-object v0
.end method
