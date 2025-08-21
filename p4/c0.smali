.class public final Lp4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lp4/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lr4/a;",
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
            "Lp4/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Lp4/h0;",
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
            "Lr4/a;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;",
            "Lzc/a<",
            "Lp4/d;",
            ">;",
            "Lzc/a<",
            "Lp4/h0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/c0;->a:Lzc/a;

    iput-object p2, p0, Lp4/c0;->b:Lzc/a;

    iput-object p3, p0, Lp4/c0;->c:Lzc/a;

    iput-object p4, p0, Lp4/c0;->d:Lzc/a;

    return-void
.end method

.method public static a(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)Lp4/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Lr4/a;",
            ">;",
            "Lzc/a<",
            "Lr4/a;",
            ">;",
            "Lzc/a<",
            "Lp4/d;",
            ">;",
            "Lzc/a<",
            "Lp4/h0;",
            ">;)",
            "Lp4/c0;"
        }
    .end annotation

    new-instance v0, Lp4/c0;

    invoke-direct {v0, p0, p1, p2, p3}, Lp4/c0;-><init>(Lzc/a;Lzc/a;Lzc/a;Lzc/a;)V

    return-object v0
.end method

.method public static c(Lr4/a;Lr4/a;Ljava/lang/Object;Ljava/lang/Object;)Lp4/b0;
    .locals 1

    new-instance v0, Lp4/b0;

    check-cast p2, Lp4/d;

    check-cast p3, Lp4/h0;

    invoke-direct {v0, p0, p1, p2, p3}, Lp4/b0;-><init>(Lr4/a;Lr4/a;Lp4/d;Lp4/h0;)V

    return-object v0
.end method


# virtual methods
.method public b()Lp4/b0;
    .locals 4

    iget-object v0, p0, Lp4/c0;->a:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/a;

    iget-object v1, p0, Lp4/c0;->b:Lzc/a;

    invoke-interface {v1}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/a;

    iget-object v2, p0, Lp4/c0;->c:Lzc/a;

    invoke-interface {v2}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lp4/c0;->d:Lzc/a;

    invoke-interface {v3}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lp4/c0;->c(Lr4/a;Lr4/a;Ljava/lang/Object;Ljava/lang/Object;)Lp4/b0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lp4/c0;->b()Lp4/b0;

    move-result-object v0

    return-object v0
.end method
