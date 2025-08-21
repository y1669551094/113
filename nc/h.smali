.class public Lnc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/h$b;
    }
.end annotation


# instance fields
.field public final a:Loc/k;

.field public b:Lnc/h$b;

.field public final c:Loc/k$c;


# direct methods
.method public constructor <init>(Lbc/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnc/h$a;

    invoke-direct {v0, p0}, Lnc/h$a;-><init>(Lnc/h;)V

    iput-object v0, p0, Lnc/h;->c:Loc/k$c;

    new-instance v1, Loc/k;

    sget-object v2, Loc/o;->b:Loc/o;

    const-string v3, "flutter/mousecursor"

    invoke-direct {v1, p1, v3, v2}, Loc/k;-><init>(Loc/c;Ljava/lang/String;Loc/l;)V

    iput-object v1, p0, Lnc/h;->a:Loc/k;

    invoke-virtual {v1, v0}, Loc/k;->e(Loc/k$c;)V

    return-void
.end method

.method public static synthetic a(Lnc/h;)Lnc/h$b;
    .locals 0

    iget-object p0, p0, Lnc/h;->b:Lnc/h$b;

    return-object p0
.end method


# virtual methods
.method public b(Lnc/h$b;)V
    .locals 0

    iput-object p1, p0, Lnc/h;->b:Lnc/h$b;

    return-void
.end method
