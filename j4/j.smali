.class public final Lj4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lj4/i;",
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
            "Lr4/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lr4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzc/a;Lzc/a;Lzc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/j;->a:Lzc/a;

    iput-object p2, p0, Lj4/j;->b:Lzc/a;

    iput-object p3, p0, Lj4/j;->c:Lzc/a;

    return-void
.end method

.method public static a(Lzc/a;Lzc/a;Lzc/a;)Lj4/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;)",
            "Lj4/j;"
        }
    .end annotation

    new-instance v0, Lj4/j;

    invoke-direct {v0, p0, p1, p2}, Lj4/j;-><init>(Lzc/a;Lzc/a;Lzc/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lr4/a;Lr4/a;)Lj4/i;
    .locals 1

    new-instance v0, Lj4/i;

    invoke-direct {v0, p0, p1, p2}, Lj4/i;-><init>(Landroid/content/Context;Lr4/a;Lr4/a;)V

    return-object v0
.end method


# virtual methods
.method public b()Lj4/i;
    .locals 3

    iget-object v0, p0, Lj4/j;->a:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lj4/j;->b:Lzc/a;

    invoke-interface {v1}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/a;

    iget-object v2, p0, Lj4/j;->c:Lzc/a;

    invoke-interface {v2}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr4/a;

    invoke-static {v0, v1, v2}, Lj4/j;->c(Landroid/content/Context;Lr4/a;Lr4/a;)Lj4/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj4/j;->b()Lj4/i;

    move-result-object v0

    return-object v0
.end method
