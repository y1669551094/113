.class public final Lp4/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lp4/h0;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lzc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/a<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/String;",
            ">;",
            "Lzc/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/i0;->a:Lzc/a;

    iput-object p2, p0, Lp4/i0;->b:Lzc/a;

    iput-object p3, p0, Lp4/i0;->c:Lzc/a;

    return-void
.end method

.method public static a(Lzc/a;Lzc/a;Lzc/a;)Lp4/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Landroid/content/Context;",
            ">;",
            "Lzc/a<",
            "Ljava/lang/String;",
            ">;",
            "Lzc/a<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lp4/i0;"
        }
    .end annotation

    new-instance v0, Lp4/i0;

    invoke-direct {v0, p0, p1, p2}, Lp4/i0;-><init>(Lzc/a;Lzc/a;Lzc/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;I)Lp4/h0;
    .locals 1

    new-instance v0, Lp4/h0;

    invoke-direct {v0, p0, p1, p2}, Lp4/h0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public b()Lp4/h0;
    .locals 3

    iget-object v0, p0, Lp4/i0;->a:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lp4/i0;->b:Lzc/a;

    invoke-interface {v1}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lp4/i0;->c:Lzc/a;

    invoke-interface {v2}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lp4/i0;->c(Landroid/content/Context;Ljava/lang/String;I)Lp4/h0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lp4/i0;->b()Lp4/h0;

    move-result-object v0

    return-object v0
.end method
