.class public Lw9/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9/i;->O(Lea/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lw9/i;


# direct methods
.method public constructor <init>(Lw9/i;)V
    .locals 0

    iput-object p1, p0, Lw9/i$d;->f:Lw9/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lw9/i$d;->f:Lw9/i;

    iget-object v0, p1, Lw9/b;->y:Laa/f;

    iget-boolean v0, v0, Laa/f;->F0:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw9/i;->d0(Lw9/i;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lw9/b;->A:Lw9/b$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lw9/b$a;->a()V

    :cond_1
    :goto_0
    return-void
.end method
