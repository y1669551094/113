.class public final Lk7/m0;
.super Lk7/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk7/q0<",
        "Ljava/util/Map$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lk7/u0;


# direct methods
.method public constructor <init>(Lk7/u0;)V
    .locals 1

    iput-object p1, p0, Lk7/m0;->j:Lk7/u0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk7/q0;-><init>(Lk7/u0;Lk7/p0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lk7/s0;

    iget-object v1, p0, Lk7/m0;->j:Lk7/u0;

    invoke-direct {v0, v1, p1}, Lk7/s0;-><init>(Lk7/u0;I)V

    return-object v0
.end method
