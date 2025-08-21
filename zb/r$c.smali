.class public Lzb/r$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb/r$c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/KeyEvent;

.field public b:I

.field public c:Z

.field public final synthetic d:Lzb/r;


# direct methods
.method public constructor <init>(Lzb/r;Landroid/view/KeyEvent;)V
    .locals 0

    iput-object p1, p0, Lzb/r$c;->d:Lzb/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lzb/r;->a:[Lzb/r$d;

    array-length p1, p1

    iput p1, p0, Lzb/r$c;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzb/r$c;->c:Z

    iput-object p2, p0, Lzb/r$c;->a:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public a()Lzb/r$d$a;
    .locals 2

    new-instance v0, Lzb/r$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzb/r$c$a;-><init>(Lzb/r$c;Lzb/r$a;)V

    return-object v0
.end method
