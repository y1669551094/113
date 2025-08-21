.class public final Lv5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/u$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/j$a;
    }
.end annotation


# instance fields
.field public final a:Lv5/j$a;

.field public b:Lp6/l$a;

.field public c:J

.field public d:J

.field public e:J

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly4/r;)V
    .locals 1

    new-instance v0, Lp6/t$a;

    invoke-direct {v0, p1}, Lp6/t$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lv5/j;-><init>(Lp6/l$a;Ly4/r;)V

    return-void
.end method

.method public constructor <init>(Lp6/l$a;Ly4/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/j;->b:Lp6/l$a;

    new-instance v0, Lv5/j$a;

    invoke-direct {v0, p2}, Lv5/j$a;-><init>(Ly4/r;)V

    iput-object v0, p0, Lv5/j;->a:Lv5/j$a;

    invoke-virtual {v0, p1}, Lv5/j$a;->a(Lp6/l$a;)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lv5/j;->c:J

    iput-wide p1, p0, Lv5/j;->d:J

    iput-wide p1, p0, Lv5/j;->e:J

    const p1, -0x800001

    iput p1, p0, Lv5/j;->f:F

    iput p1, p0, Lv5/j;->g:F

    return-void
.end method
