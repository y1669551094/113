.class public final Lp6/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lp6/d0;

.field public b:Lp6/p0;

.field public c:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp6/d0;

    invoke-direct {v0}, Lp6/d0;-><init>()V

    iput-object v0, p0, Lp6/u$b;->a:Lp6/d0;

    const/16 v0, 0x1f40

    iput v0, p0, Lp6/u$b;->e:I

    iput v0, p0, Lp6/u$b;->f:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lp6/l;
    .locals 1

    invoke-virtual {p0}, Lp6/u$b;->b()Lp6/u;

    move-result-object v0

    return-object v0
.end method

.method public b()Lp6/u;
    .locals 10

    new-instance v9, Lp6/u;

    iget-object v1, p0, Lp6/u$b;->d:Ljava/lang/String;

    iget v2, p0, Lp6/u$b;->e:I

    iget v3, p0, Lp6/u$b;->f:I

    iget-boolean v4, p0, Lp6/u$b;->g:Z

    iget-object v5, p0, Lp6/u$b;->a:Lp6/d0;

    iget-object v6, p0, Lp6/u$b;->c:Ls7/l;

    iget-boolean v7, p0, Lp6/u$b;->h:Z

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lp6/u;-><init>(Ljava/lang/String;IIZLp6/d0;Ls7/l;ZLp6/u$a;)V

    iget-object v0, p0, Lp6/u$b;->b:Lp6/p0;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Lp6/g;->q(Lp6/p0;)V

    :cond_0
    return-object v9
.end method

.method public c(Z)Lp6/u$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-boolean p1, p0, Lp6/u$b;->g:Z

    return-object p0
.end method

.method public final d(Ljava/util/Map;)Lp6/u$b;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lp6/u$b;"
        }
    .end annotation

    iget-object v0, p0, Lp6/u$b;->a:Lp6/d0;

    invoke-virtual {v0, p1}, Lp6/d0;->a(Ljava/util/Map;)V

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lp6/u$b;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lp6/u$b;->d:Ljava/lang/String;

    return-object p0
.end method
