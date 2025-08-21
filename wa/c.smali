.class public Lwa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/m$a;


# instance fields
.field public f:Loc/k$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    iget-object p1, p0, Lwa/c;->f:Loc/k$d;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "value"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "code"

    const-string p3, "0"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lwa/c;->f:Loc/k$d;

    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
