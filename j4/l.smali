.class public final Lj4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lj4/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lj4/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzc/a;Lzc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;",
            "Lzc/a<",
            "Lj4/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/l;->a:Lzc/a;

    iput-object p2, p0, Lj4/l;->b:Lzc/a;

    return-void
.end method

.method public static a(Lzc/a;Lzc/a;)Lj4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;",
            "Lzc/a<",
            "Lj4/i;",
            ">;)",
            "Lj4/l;"
        }
    .end annotation

    new-instance v0, Lj4/l;

    invoke-direct {v0, p0, p1}, Lj4/l;-><init>(Lzc/a;Lzc/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Object;)Lj4/k;
    .locals 1

    new-instance v0, Lj4/k;

    check-cast p1, Lj4/i;

    invoke-direct {v0, p0, p1}, Lj4/k;-><init>(Landroid/content/Context;Lj4/i;)V

    return-object v0
.end method


# virtual methods
.method public b()Lj4/k;
    .locals 2

    iget-object v0, p0, Lj4/l;->a:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lj4/l;->b:Lzc/a;

    invoke-interface {v1}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lj4/l;->c(Landroid/content/Context;Ljava/lang/Object;)Lj4/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj4/l;->b()Lj4/k;

    move-result-object v0

    return-object v0
.end method
