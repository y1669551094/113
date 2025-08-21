.class public final Lyd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lld/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/q<",
            "Lxd/c<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ldd/d<",
            "-",
            "Lad/n;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lyd/d$a;->f:Lyd/d$a;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lmd/v;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld/q;

    sput-object v0, Lyd/d;->a:Lld/q;

    return-void
.end method

.method public static final synthetic a()Lld/q;
    .locals 1

    sget-object v0, Lyd/d;->a:Lld/q;

    return-object v0
.end method
