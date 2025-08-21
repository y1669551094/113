.class public final Ls5/g;
.super Ls5/b;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls5/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:J

.field public final g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls5/g$a;

    invoke-direct {v0}, Ls5/g$a;-><init>()V

    sput-object v0, Ls5/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ls5/b;-><init>()V

    iput-wide p1, p0, Ls5/g;->f:J

    iput-wide p3, p0, Ls5/g;->g:J

    return-void
.end method

.method public synthetic constructor <init>(JJLs5/g$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ls5/g;-><init>(JJ)V

    return-void
.end method

.method public static b(Lq6/a0;JLq6/j0;)Ls5/g;
    .locals 1

    invoke-static {p0, p1, p2}, Ls5/g;->c(Lq6/a0;J)J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lq6/j0;->b(J)J

    move-result-wide p2

    new-instance v0, Ls5/g;

    invoke-direct {v0, p0, p1, p2, p3}, Ls5/g;-><init>(JJ)V

    return-object v0
.end method

.method public static c(Lq6/a0;J)J
    .locals 6

    invoke-virtual {p0}, Lq6/a0;->G()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x80

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lq6/a0;->I()J

    move-result-wide v2

    or-long/2addr v0, v2

    add-long/2addr v0, p1

    const-wide p0, 0x1ffffffffL

    and-long/2addr p0, v0

    goto :goto_0

    :cond_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide p0
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Ls5/g;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Ls5/g;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
