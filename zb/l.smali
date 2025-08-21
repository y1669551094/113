.class public Lzb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/r$d;


# instance fields
.field public final a:Lnc/d;

.field public final b:Lzb/r$b;


# direct methods
.method public constructor <init>(Lnc/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzb/r$b;

    invoke-direct {v0}, Lzb/r$b;-><init>()V

    iput-object v0, p0, Lzb/l;->b:Lzb/r$b;

    iput-object p1, p0, Lzb/l;->a:Lnc/d;

    return-void
.end method

.method public static synthetic b(Lzb/r$d$a;Z)V
    .locals 0

    invoke-static {p0, p1}, Lzb/l;->c(Lzb/r$d$a;Z)V

    return-void
.end method

.method public static synthetic c(Lzb/r$d$a;Z)V
    .locals 0

    invoke-interface {p0, p1}, Lzb/r$d$a;->a(Z)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;Lzb/r$d$a;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    invoke-interface {p2, v1}, Lzb/r$d$a;->a(Z)V

    return-void

    :cond_0
    iget-object v3, p0, Lzb/l;->b:Lzb/r$b;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v4

    invoke-virtual {v3, v4}, Lzb/r$b;->a(I)Ljava/lang/Character;

    move-result-object v3

    new-instance v4, Lnc/d$b;

    invoke-direct {v4, p1, v3}, Lnc/d$b;-><init>(Landroid/view/KeyEvent;Ljava/lang/Character;)V

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-object p1, p0, Lzb/l;->a:Lnc/d;

    new-instance v0, Lzb/k;

    invoke-direct {v0, p2}, Lzb/k;-><init>(Lzb/r$d$a;)V

    invoke-virtual {p1, v4, v1, v0}, Lnc/d;->e(Lnc/d$b;ZLnc/d$a;)V

    return-void
.end method
