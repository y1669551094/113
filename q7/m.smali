.class public final Lq7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq7/f<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq7/g;


# direct methods
.method public constructor <init>(Lq7/n;Lq7/g;)V
    .locals 0

    iput-object p2, p0, Lq7/m;->a:Lq7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lq7/m;->a:Lq7/g;

    invoke-interface {p1}, Lq7/g;->a()V

    return-void
.end method
