.class public final Lj5/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj5/d$a;->a:I

    iput-wide p2, p0, Lj5/d$a;->b:J

    return-void
.end method

.method public static a(Ly4/m;Lq6/a0;)Lj5/d$a;
    .locals 3

    invoke-virtual {p1}, Lq6/a0;->e()[B

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-interface {p0, v0, v1, v2}, Ly4/m;->o([BII)V

    invoke-virtual {p1, v1}, Lq6/a0;->T(I)V

    invoke-virtual {p1}, Lq6/a0;->p()I

    move-result p0

    invoke-virtual {p1}, Lq6/a0;->w()J

    move-result-wide v0

    new-instance p1, Lj5/d$a;

    invoke-direct {p1, p0, v0, v1}, Lj5/d$a;-><init>(IJ)V

    return-object p1
.end method
