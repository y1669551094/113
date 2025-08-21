.class public Lxe/f$b$c;
.super Lxe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxe/f$b;->n(Landroid/net/Uri;I)Lxe/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:I

.field public final synthetic c:Lxe/f$b;


# direct methods
.method public constructor <init>(Lxe/f$b;Landroid/net/Uri;I)V
    .locals 0

    iput-object p1, p0, Lxe/f$b$c;->c:Lxe/f$b;

    iput-object p2, p0, Lxe/f$b$c;->a:Landroid/net/Uri;

    iput p3, p0, Lxe/f$b$c;->b:I

    invoke-direct {p0}, Lxe/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lxe/f$b$c;->b:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxe/f$b$c;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxe/a;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxe/f$b$c;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxe/f$b$c;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public d()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, Lxe/f$b$c;->c:Lxe/f$b;

    invoke-static {v0}, Lxe/f$b;->d(Lxe/f$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lye/b;->d()Lye/b;

    move-result-object v0

    iget-object v1, p0, Lxe/f$b$c;->c:Lxe/f$b;

    invoke-static {v1}, Lxe/f$b;->c(Lxe/f$b;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lxe/f$b$c;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Lye/b;->e(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lxe/f$b$c;->c:Lxe/f$b;

    invoke-static {v0}, Lxe/f$b;->c(Lxe/f$b;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lxe/f$b$c;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
