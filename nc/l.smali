.class public Lnc/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/l$f;,
        Lnc/l$b;,
        Lnc/l$c;,
        Lnc/l$e;,
        Lnc/l$d;,
        Lnc/l$g;
    }
.end annotation


# instance fields
.field public final a:Loc/k;

.field public b:Lnc/l$g;

.field public final c:Loc/k$c;


# direct methods
.method public constructor <init>(Lbc/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnc/l$a;

    invoke-direct {v0, p0}, Lnc/l$a;-><init>(Lnc/l;)V

    iput-object v0, p0, Lnc/l;->c:Loc/k$c;

    new-instance v1, Loc/k;

    sget-object v2, Loc/o;->b:Loc/o;

    const-string v3, "flutter/platform_views"

    invoke-direct {v1, p1, v3, v2}, Loc/k;-><init>(Loc/c;Ljava/lang/String;Loc/l;)V

    iput-object v1, p0, Lnc/l;->a:Loc/k;

    invoke-virtual {v1, v0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public static synthetic a(Lnc/l;)Lnc/l$g;
    .locals 0

    iget-object p0, p0, Lnc/l;->b:Lnc/l$g;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lnc/l;->c(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lxb/b;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d(I)V
    .locals 2

    iget-object v0, p0, Lnc/l;->a:Loc/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "viewFocused"

    invoke-virtual {v0, v1, p1}, Loc/k;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lnc/l$g;)V
    .locals 0

    iput-object p1, p0, Lnc/l;->b:Lnc/l$g;

    return-void
.end method
