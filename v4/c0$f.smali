.class public final Lv4/c0$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public a:Lv4/f;

.field public b:Lv4/h;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Lv4/c0$e;

.field public g:Lt4/s$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv4/f;->c:Lv4/f;

    iput-object v0, p0, Lv4/c0$f;->a:Lv4/f;

    const/4 v0, 0x0

    iput v0, p0, Lv4/c0$f;->e:I

    sget-object v0, Lv4/c0$e;->a:Lv4/c0$e;

    iput-object v0, p0, Lv4/c0$f;->f:Lv4/c0$e;

    return-void
.end method

.method public static synthetic a(Lv4/c0$f;)Lv4/f;
    .locals 0

    iget-object p0, p0, Lv4/c0$f;->a:Lv4/f;

    return-object p0
.end method

.method public static synthetic b(Lv4/c0$f;)Lv4/h;
    .locals 0

    iget-object p0, p0, Lv4/c0$f;->b:Lv4/h;

    return-object p0
.end method

.method public static synthetic c(Lv4/c0$f;)Z
    .locals 0

    iget-boolean p0, p0, Lv4/c0$f;->c:Z

    return p0
.end method

.method public static synthetic d(Lv4/c0$f;)Z
    .locals 0

    iget-boolean p0, p0, Lv4/c0$f;->d:Z

    return p0
.end method

.method public static synthetic e(Lv4/c0$f;)I
    .locals 0

    iget p0, p0, Lv4/c0$f;->e:I

    return p0
.end method


# virtual methods
.method public f()Lv4/c0;
    .locals 2

    iget-object v0, p0, Lv4/c0$f;->b:Lv4/h;

    if-nez v0, :cond_0

    new-instance v0, Lv4/c0$h;

    const/4 v1, 0x0

    new-array v1, v1, [Lv4/g;

    invoke-direct {v0, v1}, Lv4/c0$h;-><init>([Lv4/g;)V

    iput-object v0, p0, Lv4/c0$f;->b:Lv4/h;

    :cond_0
    new-instance v0, Lv4/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv4/c0;-><init>(Lv4/c0$f;Lv4/c0$a;)V

    return-object v0
.end method

.method public g(Lv4/f;)Lv4/c0$f;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lv4/c0$f;->a:Lv4/f;

    return-object p0
.end method

.method public h(Z)Lv4/c0$f;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-boolean p1, p0, Lv4/c0$f;->d:Z

    return-object p0
.end method

.method public i(Z)Lv4/c0$f;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-boolean p1, p0, Lv4/c0$f;->c:Z

    return-object p0
.end method

.method public j(I)Lv4/c0$f;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lv4/c0$f;->e:I

    return-object p0
.end method
