.class public Lu9/c$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c$m;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lga/d<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu9/c$m;


# direct methods
.method public constructor <init>(Lu9/c$m;)V
    .locals 0

    iput-object p1, p0, Lu9/c$m$a;->a:Lu9/c$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lu9/c$m$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lu9/c$m$a;->a:Lu9/c$m;

    iget-object v0, v0, Lu9/c$m;->b:Lu9/c;

    invoke-virtual {v0}, Lz9/f;->m2()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lu9/c$m$a;->a:Lu9/c$m;

    iget-object p1, p1, Lu9/c$m;->a:Lea/a;

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laa/d;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu9/c$m$a;->a:Lu9/c$m;

    iget-object p1, p1, Lu9/c$m;->b:Lu9/c;

    sget v0, Lu9/k;->D:I

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lu9/c$m$a;->a:Lu9/c$m;

    iget-object p1, p1, Lu9/c$m;->a:Lea/a;

    invoke-virtual {p1}, Lea/a;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laa/d;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lu9/c$m$a;->a:Lu9/c$m;

    iget-object p1, p1, Lu9/c$m;->b:Lu9/c;

    sget v0, Lu9/k;->G:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lu9/c$m$a;->a:Lu9/c$m;

    iget-object p1, p1, Lu9/c$m;->b:Lu9/c;

    sget v0, Lu9/k;->E:I

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lu9/c$m$a;->a:Lu9/c$m;

    iget-object v0, v0, Lu9/c$m;->b:Lu9/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v0, Lz9/i;

    iget-object v1, p0, Lu9/c$m$a;->a:Lu9/c$m;

    iget-object v1, v1, Lu9/c$m;->b:Lu9/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lz9/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lu9/c$m$a;->a:Lu9/c$m;

    iget-object v0, v0, Lu9/c$m;->b:Lu9/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lu9/c$m$a;->a:Lu9/c$m;

    iget-object v2, v2, Lu9/c$m;->b:Lu9/c;

    sget v3, Lu9/k;->F:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->P(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {v0, p1}, Lpa/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
