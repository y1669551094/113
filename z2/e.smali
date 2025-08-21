.class public final Lz2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lz2/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz2/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz2/e;->f:Landroid/content/Context;

    iput-object p2, p0, Lz2/e;->g:Lz2/c$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Lz2/e;->l()V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lz2/e;->m()V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lz2/e;->f:Landroid/content/Context;

    invoke-static {v0}, Lz2/s;->a(Landroid/content/Context;)Lz2/s;

    move-result-object v0

    iget-object v1, p0, Lz2/e;->g:Lz2/c$a;

    invoke-virtual {v0, v1}, Lz2/s;->d(Lz2/c$a;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lz2/e;->f:Landroid/content/Context;

    invoke-static {v0}, Lz2/s;->a(Landroid/content/Context;)Lz2/s;

    move-result-object v0

    iget-object v1, p0, Lz2/e;->g:Lz2/c$a;

    invoke-virtual {v0, v1}, Lz2/s;->e(Lz2/c$a;)V

    return-void
.end method
