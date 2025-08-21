.class public final Lb7/c;
.super Lx6/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx6/a$a<",
        "Lb7/e;",
        "Lz6/w;",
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
.method public final bridge synthetic b(Landroid/content/Context;Landroid/os/Looper;Lz6/d;Ljava/lang/Object;Ly6/d;Ly6/j;)Lx6/a$f;
    .locals 7

    move-object v4, p4

    check-cast v4, Lz6/w;

    new-instance p4, Lb7/e;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lb7/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lz6/d;Lz6/w;Ly6/d;Ly6/j;)V

    return-object p4
.end method
