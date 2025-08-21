.class public abstract Lbe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public f:J

.field public g:Lbe/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lbe/l;->f:Lbe/i;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2, v0}, Lbe/h;-><init>(JLbe/i;)V

    return-void
.end method

.method public constructor <init>(JLbe/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbe/h;->f:J

    iput-object p3, p0, Lbe/h;->g:Lbe/i;

    return-void
.end method
