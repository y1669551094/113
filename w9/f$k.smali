.class public Lw9/f$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lw9/f;


# direct methods
.method public constructor <init>(Lw9/f;Lea/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw9/f$k;->h:Lw9/f;

    iput-object p2, p0, Lw9/f$k;->f:Lea/a;

    iput-object p3, p0, Lw9/f$k;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lpa/f;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lw9/f$k;->h:Lw9/f;

    iget-object p1, p1, Lw9/b;->A:Lw9/b$a;

    iget-object v0, p0, Lw9/f$k;->f:Lea/a;

    invoke-virtual {v0}, Lea/a;->q()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lw9/b$a;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lw9/f$k;->h:Lw9/f;

    invoke-virtual {p1}, Lw9/f;->S()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw9/f$k;->h:Lw9/f;

    invoke-static {p1}, Lw9/f;->m0(Lw9/f;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lw9/f$k;->h:Lw9/f;

    invoke-static {p1}, Lw9/f;->n0(Lw9/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw9/f$k;->h:Lw9/f;

    invoke-static {p1}, Lw9/f;->o0(Lw9/f;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lw9/f$k;->h:Lw9/f;

    iget-object v0, p0, Lw9/f$k;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lw9/f;->p0(Lw9/f;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
