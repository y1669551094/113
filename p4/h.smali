.class public final Lp4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp4/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lp4/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lp4/h;
    .locals 1

    invoke-static {}, Lp4/h$a;->a()Lp4/h;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lp4/d;
    .locals 2

    invoke-static {}, Lp4/e;->c()Lp4/d;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lk4/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/d;

    return-object v0
.end method


# virtual methods
.method public b()Lp4/d;
    .locals 1

    invoke-static {}, Lp4/h;->c()Lp4/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lp4/h;->b()Lp4/d;

    move-result-object v0

    return-object v0
.end method
