.class public final synthetic Lef/m$c;
.super Lmd/j;
.source "SourceFile"

# interfaces
.implements Lld/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lef/m;->M(Lef/m;Loc/j;Loc/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmd/j;",
        "Lld/p<",
        "Loc/j;",
        "Loc/k$d;",
        "Lad/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lef/m;

    const/4 v1, 0x2

    const-string v4, "globalMethodHandler"

    const-string v5, "globalMethodHandler(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lmd/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Loc/j;Loc/k$d;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmd/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lef/m;

    invoke-static {v0, p1, p2}, Lef/m;->m(Lef/m;Loc/j;Loc/k$d;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loc/j;

    check-cast p2, Loc/k$d;

    invoke-virtual {p0, p1, p2}, Lef/m$c;->b(Loc/j;Loc/k$d;)V

    sget-object p1, Lad/n;->a:Lad/n;

    return-object p1
.end method
