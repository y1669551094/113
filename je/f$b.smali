.class public final Lje/f$b;
.super Lmd/l;
.source "SourceFile"

# interfaces
.implements Lld/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lje/f;->i(Lje/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmd/l;",
        "Lld/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lee/g;

.field public final synthetic g:Lee/u;

.field public final synthetic h:Lee/a;


# direct methods
.method public constructor <init>(Lee/g;Lee/u;Lee/a;)V
    .locals 0

    iput-object p1, p0, Lje/f$b;->f:Lee/g;

    iput-object p2, p0, Lje/f$b;->g:Lee/u;

    iput-object p3, p0, Lje/f$b;->h:Lee/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmd/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lje/f$b;->f:Lee/g;

    invoke-virtual {v0}, Lee/g;->d()Lqe/c;

    move-result-object v0

    invoke-static {v0}, Lmd/k;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lje/f$b;->g:Lee/u;

    invoke-virtual {v1}, Lee/u;->d()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lje/f$b;->h:Lee/a;

    invoke-virtual {v2}, Lee/a;->l()Lee/w;

    move-result-object v2

    invoke-virtual {v2}, Lee/w;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lqe/c;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lje/f$b;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
