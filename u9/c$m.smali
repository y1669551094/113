.class public Lu9/c$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lca/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->N4(Lea/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lea/a;

.field public final synthetic b:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;Lea/a;)V
    .locals 0

    iput-object p1, p0, Lu9/c$m;->b:Lu9/c;

    iput-object p2, p0, Lu9/c$m;->a:Lea/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lu9/c$m;->a:Lea/a;

    invoke-virtual {v0}, Lea/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa/d;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu9/c$m;->b:Lu9/c;

    invoke-virtual {v1}, Lz9/f;->q3()V

    :cond_0
    iget-object v1, p0, Lu9/c$m;->b:Lu9/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lu9/c$m;->a:Lea/a;

    invoke-virtual {v2}, Lea/a;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lu9/c$m$a;

    invoke-direct {v3, p0}, Lu9/c$m$a;-><init>(Lu9/c$m;)V

    invoke-static {v1, v0, v2, v3}, Lpa/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lga/d;)V

    return-void
.end method
