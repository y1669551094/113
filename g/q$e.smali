.class public Lg/q$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/f$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lg/q;


# direct methods
.method public constructor <init>(Lg/q;)V
    .locals 0

    iput-object p1, p0, Lg/q$e;->a:Lg/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lg/q$e;->a:Lg/q;

    iget-boolean v0, p1, Lg/q;->d:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Lg/q;->a:Lm/g0;

    invoke-interface {p1}, Lm/g0;->c()V

    iget-object p1, p0, Lg/q$e;->a:Lg/q;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lg/q;->d:Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Lg/q$e;->a:Lg/q;

    iget-object v0, v0, Lg/q;->a:Lm/g0;

    invoke-interface {v0}, Lm/g0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
