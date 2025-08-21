.class public final Lee/o$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/o$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lee/w;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/w;",
            ")",
            "Ljava/util/List<",
            "Lee/n;",
            ">;"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lbd/l;->f()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Lee/w;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/w;",
            "Ljava/util/List<",
            "Lee/n;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cookies"

    invoke-static {p2, p1}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
