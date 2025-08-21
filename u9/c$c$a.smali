.class public Lu9/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c$c;->a(ILea/a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lu9/c$c;


# direct methods
.method public constructor <init>(Lu9/c$c;I)V
    .locals 0

    iput-object p1, p0, Lu9/c$c$a;->g:Lu9/c$c;

    iput p2, p0, Lu9/c$c$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lu9/c$c$a;->g:Lu9/c$c;

    iget-object v0, v0, Lu9/c$c;->a:Lu9/c;

    invoke-static {v0}, Lu9/c;->F3(Lu9/c;)Laa/f;

    move-result-object v0

    iget-boolean v0, v0, Laa/f;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu9/c$c$a;->g:Lu9/c$c;

    iget-object v0, v0, Lu9/c$c;->a:Lu9/c;

    iget-object v0, v0, Lu9/c;->v0:Lv9/c;

    iget v1, p0, Lu9/c$c$a;->f:I

    invoke-virtual {v0, v1}, Lv9/c;->K(I)V

    :cond_0
    return-void
.end method
