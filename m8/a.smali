.class public final synthetic Lm8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/ab;


# instance fields
.field public final synthetic a:Lk7/n8;


# direct methods
.method public synthetic constructor <init>(Lk7/n8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/a;->a:Lk7/n8;

    return-void
.end method


# virtual methods
.method public final zza()Lk7/fb;
    .locals 3

    iget-object v0, p0, Lm8/a;->a:Lk7/n8;

    new-instance v1, Lk7/p8;

    invoke-direct {v1}, Lk7/p8;-><init>()V

    invoke-static {}, Lm8/b;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lk7/m8;->i:Lk7/m8;

    goto :goto_0

    :cond_0
    sget-object v2, Lk7/m8;->h:Lk7/m8;

    :goto_0
    invoke-virtual {v1, v2}, Lk7/p8;->e(Lk7/m8;)Lk7/p8;

    new-instance v2, Lk7/e9;

    invoke-direct {v2}, Lk7/e9;-><init>()V

    invoke-virtual {v2, v0}, Lk7/e9;->b(Lk7/n8;)Lk7/e9;

    invoke-virtual {v2}, Lk7/e9;->c()Lk7/g9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk7/p8;->h(Lk7/g9;)Lk7/p8;

    invoke-static {v1}, Lk7/fb;->d(Lk7/p8;)Lk7/fb;

    move-result-object v0

    return-object v0
.end method
