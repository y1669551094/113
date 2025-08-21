.class public Lnc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/e$b;
    }
.end annotation


# instance fields
.field public final a:Loc/k;

.field public b:Lnc/e$b;

.field public final c:Loc/k$c;


# direct methods
.method public constructor <init>(Loc/c;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnc/e$a;

    invoke-direct {v0, p0}, Lnc/e$a;-><init>(Lnc/e;)V

    iput-object v0, p0, Lnc/e;->c:Loc/k$c;

    new-instance v1, Loc/k;

    sget-object v2, Loc/o;->b:Loc/o;

    const-string v3, "flutter/keyboard"

    invoke-direct {v1, p1, v3, v2}, Loc/k;-><init>(Loc/c;Ljava/lang/String;Loc/l;)V

    iput-object v1, p0, Lnc/e;->a:Loc/k;

    invoke-virtual {v1, v0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public static synthetic a(Lnc/e;)Lnc/e$b;
    .locals 0

    iget-object p0, p0, Lnc/e;->b:Lnc/e$b;

    return-object p0
.end method


# virtual methods
.method public b(Lnc/e$b;)V
    .locals 0

    iput-object p1, p0, Lnc/e;->b:Lnc/e$b;

    return-void
.end method
