.class public Lw9/f$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9/f;->O(Lea/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lea/a;

.field public final synthetic g:Lw9/f;


# direct methods
.method public constructor <init>(Lw9/f;Lea/a;)V
    .locals 0

    iput-object p1, p0, Lw9/f$l;->g:Lw9/f;

    iput-object p2, p0, Lw9/f$l;->f:Lea/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lw9/f$l;->g:Lw9/f;

    iget-object p1, p1, Lw9/b;->A:Lw9/b$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lw9/f$l;->f:Lea/a;

    invoke-interface {p1, v0}, Lw9/b$a;->b(Lea/a;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
