.class public Lt7/b0$d$a;
.super Lt7/b0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/b0$d;->b(I)Lt7/b0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt7/b0$c<",
        "TK0;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt7/b0$d;


# direct methods
.method public constructor <init>(Lt7/b0$d;I)V
    .locals 0

    iput-object p1, p0, Lt7/b0$d$a;->b:Lt7/b0$d;

    iput p2, p0, Lt7/b0$d$a;->a:I

    invoke-direct {p0}, Lt7/b0$c;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Lt7/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:TK0;V:",
            "Ljava/lang/Object;",
            ">()",
            "Lt7/v<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lt7/b0$d$a;->b:Lt7/b0$d;

    invoke-virtual {v0}, Lt7/b0$d;->c()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lt7/b0$b;

    iget v2, p0, Lt7/b0$d$a;->a:I

    invoke-direct {v1, v2}, Lt7/b0$b;-><init>(I)V

    invoke-static {v0, v1}, Lt7/c0;->b(Ljava/util/Map;Ls7/p;)Lt7/v;

    move-result-object v0

    return-object v0
.end method
