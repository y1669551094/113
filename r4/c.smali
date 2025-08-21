.class public final Lr4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lr4/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lr4/c;
    .locals 1

    invoke-static {}, Lr4/c$a;->a()Lr4/c;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lr4/a;
    .locals 2

    invoke-static {}, Lr4/b;->a()Lr4/a;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lk4/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/a;

    return-object v0
.end method


# virtual methods
.method public c()Lr4/a;
    .locals 1

    invoke-static {}, Lr4/c;->b()Lr4/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lr4/c;->c()Lr4/a;

    move-result-object v0

    return-object v0
.end method
