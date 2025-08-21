.class public Lnc/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loc/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbc/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loc/a;

    sget-object v1, Loc/f;->a:Loc/f;

    const-string v2, "flutter/system"

    invoke-direct {v0, p1, v2, v1}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    iput-object v0, p0, Lnc/p;->a:Loc/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "SystemChannel"

    const-string v1, "Sending memory pressure warning to Flutter."

    invoke-static {v0, v1}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "type"

    const-string v2, "memoryPressure"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lnc/p;->a:Loc/a;

    invoke-virtual {v1, v0}, Loc/a;->c(Ljava/lang/Object;)V

    return-void
.end method
