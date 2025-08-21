.class public final Lud/b0$a;
.super Lmd/l;
.source "SourceFile"

# interfaces
.implements Lld/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lud/b0;->a(Ldd/g;Ldd/g;Z)Ldd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmd/l;",
        "Lld/p<",
        "Ldd/g;",
        "Ldd/g$b;",
        "Ldd/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lud/b0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/b0$a;

    invoke-direct {v0}, Lud/b0$a;-><init>()V

    sput-object v0, Lud/b0$a;->f:Lud/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lmd/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ldd/g;Ldd/g$b;)Ldd/g;
    .locals 1

    instance-of v0, p2, Lud/a0;

    if-eqz v0, :cond_0

    check-cast p2, Lud/a0;

    invoke-interface {p2}, Lud/a0;->v()Lud/a0;

    move-result-object p2

    invoke-interface {p1, p2}, Ldd/g;->R(Ldd/g;)Ldd/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Ldd/g;->R(Ldd/g;)Ldd/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldd/g;

    check-cast p2, Ldd/g$b;

    invoke-virtual {p0, p1, p2}, Lud/b0$a;->a(Ldd/g;Ldd/g$b;)Ldd/g;

    move-result-object p1

    return-object p1
.end method
