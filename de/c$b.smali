.class public final Lde/c$b;
.super Lmd/l;
.source "SourceFile"

# interfaces
.implements Lld/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/c;-><init>(Landroid/content/Context;Loc/c;ILjava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmd/l;",
        "Lld/a<",
        "Lad/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lde/c;


# direct methods
.method public constructor <init>(Lde/c;)V
    .locals 0

    iput-object p1, p0, Lde/c$b;->f:Lde/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmd/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lde/c$b;->f:Lde/c;

    invoke-static {v0}, Lde/c;->e(Lde/c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lde/c$b;->f:Lde/c;

    invoke-static {v0}, Lde/c;->b(Lde/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lde/c$b;->f:Lde/c;

    invoke-static {v0}, Lde/c;->f(Lde/c;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lde/c$b;->f:Lde/c;

    invoke-static {v0}, Lde/c;->e(Lde/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lde/c$b;->f:Lde/c;

    invoke-static {v0}, Lde/c;->c(Lde/c;)Lde/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/a;->y()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lde/c$b;->a()V

    sget-object v0, Lad/n;->a:Lad/n;

    return-object v0
.end method
