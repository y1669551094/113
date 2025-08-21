.class public final Lo7/b;
.super Lx6/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx6/a$a<",
        "Lp7/a;",
        "Lo7/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx6/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Landroid/os/Looper;Lz6/d;Ljava/lang/Object;Lx6/f$a;Lx6/f$b;)Lx6/a$f;
    .locals 8

    check-cast p4, Lo7/a;

    new-instance p4, Lp7/a;

    invoke-static {p3}, Lp7/a;->i0(Lz6/d;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v3, 0x1

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lp7/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLz6/d;Landroid/os/Bundle;Lx6/f$a;Lx6/f$b;)V

    return-object p4
.end method
