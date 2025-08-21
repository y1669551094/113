.class public final Lee/u$a$a;
.super Lmd/l;
.source "SourceFile"

# interfaces
.implements Lld/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/u$a;->a(Ljavax/net/ssl/SSLSession;)Lee/u;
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
.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lee/u$a$a;->f:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmd/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lee/u$a$a;->f:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lee/u$a$a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
