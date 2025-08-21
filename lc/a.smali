.class public Llc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llc/a$b;
    }
.end annotation


# instance fields
.field public final f:Lio/flutter/embedding/engine/a;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Llc/a$b;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llc/a;->g:Ljava/util/Map;

    iput-object p1, p0, Llc/a;->f:Lio/flutter/embedding/engine/a;

    new-instance v0, Llc/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llc/a$b;-><init>(Llc/a$a;)V

    iput-object v0, p0, Llc/a;->h:Llc/a$b;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->q()Lfc/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lfc/b;->f(Lfc/a;)V

    return-void
.end method
