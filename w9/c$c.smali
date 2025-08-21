.class public Lw9/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9/c;->R(Lea/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lw9/c;


# direct methods
.method public constructor <init>(Lw9/c;I)V
    .locals 0

    iput-object p1, p0, Lw9/c$c;->g:Lw9/c;

    iput p2, p0, Lw9/c$c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lw9/c$c;->g:Lw9/c;

    invoke-static {v0}, Lw9/c;->O(Lw9/c;)Lv9/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw9/c$c;->g:Lw9/c;

    invoke-static {v0}, Lw9/c;->O(Lw9/c;)Lv9/b$b;

    move-result-object v0

    iget v1, p0, Lw9/c$c;->f:I

    invoke-interface {v0, p1, v1}, Lv9/b$b;->c(Landroid/view/View;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
