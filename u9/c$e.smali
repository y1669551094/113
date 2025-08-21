.class public Lu9/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->B4(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/f;

.field public final synthetic b:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;Landroidx/recyclerview/widget/f;)V
    .locals 0

    iput-object p1, p0, Lu9/c$e;->b:Lu9/c;

    iput-object p2, p0, Lu9/c$e;->a:Landroidx/recyclerview/widget/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$e0;ILandroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lu9/c$e;->b:Lu9/c;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object p2

    const-string p3, "vibrator"

    invoke-virtual {p2, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Vibrator;

    const-wide/16 v0, 0x32

    invoke-virtual {p2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    iget-object p2, p0, Lu9/c$e;->b:Lu9/c;

    iget-object p2, p2, Lu9/c;->S0:Lw9/g;

    invoke-virtual {p2}, Lw9/g;->e()I

    move-result p2

    iget-object p3, p0, Lu9/c$e;->b:Lu9/c;

    invoke-static {p3}, Lu9/c;->K3(Lu9/c;)Laa/f;

    move-result-object p3

    iget p3, p3, Laa/f;->k:I

    if-eq p2, p3, :cond_0

    iget-object p2, p0, Lu9/c$e;->a:Landroidx/recyclerview/widget/f;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/f;->H(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->o()I

    move-result p2

    iget-object p3, p0, Lu9/c$e;->b:Lu9/c;

    iget-object p3, p3, Lu9/c;->S0:Lw9/g;

    invoke-virtual {p3}, Lw9/g;->e()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-eq p2, p3, :cond_1

    iget-object p2, p0, Lu9/c$e;->a:Landroidx/recyclerview/widget/f;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/f;->H(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    :cond_1
    return-void
.end method
