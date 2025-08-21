.class public Lzb/r$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/r$d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/r$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lzb/r$c;


# direct methods
.method public constructor <init>(Lzb/r$c;)V
    .locals 0

    iput-object p1, p0, Lzb/r$c$a;->b:Lzb/r$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzb/r$c$a;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lzb/r$c;Lzb/r$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lzb/r$c$a;-><init>(Lzb/r$c;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    iget-boolean v0, p0, Lzb/r$c$a;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzb/r$c$a;->a:Z

    iget-object v1, p0, Lzb/r$c$a;->b:Lzb/r$c;

    iget v2, v1, Lzb/r$c;->b:I

    sub-int/2addr v2, v0

    iput v2, v1, Lzb/r$c;->b:I

    iget-boolean v0, v1, Lzb/r$c;->c:Z

    or-int/2addr p1, v0

    iput-boolean p1, v1, Lzb/r$c;->c:Z

    if-nez v2, :cond_0

    if-nez p1, :cond_0

    iget-object p1, v1, Lzb/r$c;->d:Lzb/r;

    iget-object v0, v1, Lzb/r$c;->a:Landroid/view/KeyEvent;

    invoke-static {p1, v0}, Lzb/r;->c(Lzb/r;Landroid/view/KeyEvent;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The onKeyEventHandledCallback should be called exactly once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
