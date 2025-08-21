.class public final Lk7/y7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lk7/z7;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic c(Lk7/y7;)Lk7/z7;
    .locals 0

    iget-object p0, p0, Lk7/y7;->a:Lk7/z7;

    return-object p0
.end method

.method public static bridge synthetic e(Lk7/y7;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lk7/y7;->b:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final a(Lk7/z7;)Lk7/y7;
    .locals 0

    iput-object p1, p0, Lk7/y7;->a:Lk7/z7;

    return-object p0
.end method

.method public final b(Ljava/lang/Integer;)Lk7/y7;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lk7/y7;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Lk7/b8;
    .locals 2

    new-instance v0, Lk7/b8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7/b8;-><init>(Lk7/y7;Lk7/a8;)V

    return-object v0
.end method
