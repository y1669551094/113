.class public Lz6/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lz6/c;


# direct methods
.method public constructor <init>(Lz6/c;)V
    .locals 0

    iput-object p1, p0, Lz6/c$d;->a:Lz6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lw6/a;)V
    .locals 2
    .param p1    # Lw6/a;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lw6/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lz6/c$d;->a:Lz6/c;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lz6/c;->A()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lz6/c;->i(Lz6/j;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v0, p0, Lz6/c$d;->a:Lz6/c;

    invoke-static {v0}, Lz6/c;->d0(Lz6/c;)Lz6/c$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz6/c$d;->a:Lz6/c;

    invoke-static {v0}, Lz6/c;->d0(Lz6/c;)Lz6/c$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lz6/c$b;->l(Lw6/a;)V

    :cond_1
    return-void
.end method
