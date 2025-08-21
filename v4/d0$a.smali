.class public Lv4/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3d090

    iput v0, p0, Lv4/d0$a;->a:I

    const v1, 0xb71b0

    iput v1, p0, Lv4/d0$a;->b:I

    const/4 v1, 0x4

    iput v1, p0, Lv4/d0$a;->c:I

    iput v0, p0, Lv4/d0$a;->d:I

    const v0, 0x2faf080

    iput v0, p0, Lv4/d0$a;->e:I

    const/4 v0, 0x2

    iput v0, p0, Lv4/d0$a;->f:I

    return-void
.end method

.method public static synthetic a(Lv4/d0$a;)I
    .locals 0

    iget p0, p0, Lv4/d0$a;->a:I

    return p0
.end method

.method public static synthetic b(Lv4/d0$a;)I
    .locals 0

    iget p0, p0, Lv4/d0$a;->b:I

    return p0
.end method

.method public static synthetic c(Lv4/d0$a;)I
    .locals 0

    iget p0, p0, Lv4/d0$a;->c:I

    return p0
.end method

.method public static synthetic d(Lv4/d0$a;)I
    .locals 0

    iget p0, p0, Lv4/d0$a;->d:I

    return p0
.end method

.method public static synthetic e(Lv4/d0$a;)I
    .locals 0

    iget p0, p0, Lv4/d0$a;->e:I

    return p0
.end method

.method public static synthetic f(Lv4/d0$a;)I
    .locals 0

    iget p0, p0, Lv4/d0$a;->f:I

    return p0
.end method


# virtual methods
.method public g()Lv4/d0;
    .locals 1

    new-instance v0, Lv4/d0;

    invoke-direct {v0, p0}, Lv4/d0;-><init>(Lv4/d0$a;)V

    return-object v0
.end method
