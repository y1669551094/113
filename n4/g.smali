.class public final Ln4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lo4/f;",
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


# direct methods
.method public constructor <init>(Lzc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Lr4/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/g;->a:Lzc/a;

    return-void
.end method

.method public static a(Lr4/a;)Lo4/f;
    .locals 1

    invoke-static {p0}, Ln4/f;->a(Lr4/a;)Lo4/f;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lk4/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo4/f;

    return-object p0
.end method

.method public static b(Lzc/a;)Ln4/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/a<",
            "Lr4/a;",
            ">;)",
            "Ln4/g;"
        }
    .end annotation

    new-instance v0, Ln4/g;

    invoke-direct {v0, p0}, Ln4/g;-><init>(Lzc/a;)V

    return-object v0
.end method


# virtual methods
.method public c()Lo4/f;
    .locals 1

    iget-object v0, p0, Ln4/g;->a:Lzc/a;

    invoke-interface {v0}, Lzc/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/a;

    invoke-static {v0}, Ln4/g;->a(Lr4/a;)Lo4/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ln4/g;->c()Lo4/f;

    move-result-object v0

    return-object v0
.end method
