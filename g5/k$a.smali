.class public final Lg5/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lg5/o;

.field public final b:Lg5/r;

.field public final c:Ly4/e0;

.field public final d:Ly4/f0;

.field public e:I


# direct methods
.method public constructor <init>(Lg5/o;Lg5/r;Ly4/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/k$a;->a:Lg5/o;

    iput-object p2, p0, Lg5/k$a;->b:Lg5/r;

    iput-object p3, p0, Lg5/k$a;->c:Ly4/e0;

    iget-object p1, p1, Lg5/o;->f:Lt4/n1;

    iget-object p1, p1, Lt4/n1;->q:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ly4/f0;

    invoke-direct {p1}, Ly4/f0;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lg5/k$a;->d:Ly4/f0;

    return-void
.end method
