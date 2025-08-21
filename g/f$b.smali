.class public Lg/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/f;->f0()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg/f;


# direct methods
.method public constructor <init>(Lg/f;)V
    .locals 0

    iput-object p1, p0, Lg/f$b;->a:Lg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lu0/i0;)Lu0/i0;
    .locals 4

    invoke-virtual {p2}, Lu0/i0;->k()I

    move-result v0

    iget-object v1, p0, Lg/f$b;->a:Lg/f;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lg/f;->f1(Lu0/i0;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lu0/i0;->i()I

    move-result v0

    invoke-virtual {p2}, Lu0/i0;->j()I

    move-result v2

    invoke-virtual {p2}, Lu0/i0;->h()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Lu0/i0;->p(IIII)Lu0/i0;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lu0/y;->R(Landroid/view/View;Lu0/i0;)Lu0/i0;

    move-result-object p1

    return-object p1
.end method
