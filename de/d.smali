.class public final Lde/d;
.super Lio/flutter/plugin/platform/h;
.source "SourceFile"


# instance fields
.field public final a:Loc/c;


# direct methods
.method public constructor <init>(Loc/c;)V
    .locals 1

    const-string v0, "messenger"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loc/n;->a:Loc/n;

    invoke-direct {p0, v0}, Lio/flutter/plugin/platform/h;-><init>(Loc/i;)V

    iput-object p1, p0, Lde/d;->a:Loc/c;

    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;ILjava/lang/Object;)Lio/flutter/plugin/platform/g;
    .locals 2

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>{ kotlin.collections.TypeAliasesKt.HashMap<kotlin.String, kotlin.Any> }"

    invoke-static {p3, v0}, Lmd/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lde/d;->a:Loc/c;

    new-instance v1, Lde/c;

    invoke-direct {v1, p1, v0, p2, p3}, Lde/c;-><init>(Landroid/content/Context;Loc/c;ILjava/util/HashMap;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
