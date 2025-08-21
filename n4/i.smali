.class public final Ln4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lo4/r;",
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
            "Lp4/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lo4/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lr4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;",
            "Lzc/a<",
            "Lp4/c;",
            ">;",
            "Lzc/a<",
            "Lo4/f;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/i;->a:Lzc/a;

    iput-object p2, p0, Ln4/i;->b:Lzc/a;

    iput-object p3, p0, Ln4/i;->c:Lzc/a;

    iput-object p4, p0, Ln4/i;->d:Lzc/a;

    return-void
.end method

.method public static a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Ln4/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;",
            "Lzc/a<",
            "Lp4/c;",
            ">;",
            "Lzc/a<",
            "Lo4/f;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;)",
            "Ln4/i;"
        }
    .end annotation

    new-instance v0, Ln4/i;

    invoke-direct {v0, p0, p1, p2, p3}, Ln4/i;-><init>(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lp4/c;Lo4/f;Lr4/a;)Lo4/r;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln4/h;->a(Landroid/content/Context;Lp4/c;Lo4/f;Lr4/a;)Lo4/r;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, p1}, Lk4/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo4/r;

    return-object p0
.end method


# virtual methods
.method public b()Lo4/r;
    .locals 4

    iget-object v0, p0, Ln4/i;->a:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ln4/i;->b:Lzc/a;

    invoke-interface {v1}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/c;

    iget-object v2, p0, Ln4/i;->c:Lzc/a;

    invoke-interface {v2}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo4/f;

    iget-object v3, p0, Ln4/i;->d:Lzc/a;

    invoke-interface {v3}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr4/a;

    invoke-static {v0, v1, v2, v3}, Ln4/i;->c(Landroid/content/Context;Lp4/c;Lo4/f;Lr4/a;)Lo4/r;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ln4/i;->b()Lo4/r;

    move-result-object v0

    return-object v0
.end method
