.class public Lz9/f$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/f;->a3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz9/f;


# direct methods
.method public constructor <init>(Lz9/f;)V
    .locals 0

    iput-object p1, p0, Lz9/f$h;->a:Lz9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lz9/f$h;->a:Lz9/f;

    iget-object p2, p1, Lz9/f;->k0:Laa/f;

    iget-object p2, p2, Laa/f;->X0:Lga/e;

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lz9/f;->Q2(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lz9/f;->e3()V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lz9/f$h;->a:Lz9/f;

    iget-object v0, p2, Lz9/f;->k0:Laa/f;

    iget-object v0, v0, Laa/f;->X0:Lga/e;

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1}, Lz9/f;->Q2(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lz9/f;->b3()V

    :goto_0
    return-void
.end method
