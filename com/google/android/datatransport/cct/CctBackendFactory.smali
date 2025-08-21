.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lj4/h;)Lj4/m;
    .locals 3

    new-instance v0, Lg4/d;

    invoke-virtual {p1}, Lj4/h;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lj4/h;->e()Lr4/a;

    move-result-object v2

    invoke-virtual {p1}, Lj4/h;->d()Lr4/a;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lg4/d;-><init>(Landroid/content/Context;Lr4/a;Lr4/a;)V

    return-object v0
.end method
