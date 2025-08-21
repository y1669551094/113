.class public final Lt4/v1$j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/v1$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Ljava/lang/String;

.field public c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lt4/v1$j$a;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lt4/v1$j$a;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic b(Lt4/v1$j$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt4/v1$j$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lt4/v1$j$a;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lt4/v1$j$a;->c:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public d()Lt4/v1$j;
    .locals 2

    new-instance v0, Lt4/v1$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt4/v1$j;-><init>(Lt4/v1$j$a;Lt4/v1$a;)V

    return-object v0
.end method

.method public e(Landroid/os/Bundle;)Lt4/v1$j$a;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/v1$j$a;->c:Landroid/os/Bundle;

    return-object p0
.end method

.method public f(Landroid/net/Uri;)Lt4/v1$j$a;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/v1$j$a;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lt4/v1$j$a;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-object p1, p0, Lt4/v1$j$a;->b:Ljava/lang/String;

    return-object p0
.end method
