.class public final Lme/f$l;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/f;->I0(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lme/f;

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f;IJ)V
    .locals 0

    iput-object p1, p0, Lme/f$l;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lme/f$l;->f:Z

    iput-object p5, p0, Lme/f$l;->g:Lme/f;

    iput p6, p0, Lme/f$l;->h:I

    iput-wide p7, p0, Lme/f$l;->i:J

    invoke-direct {p0, p3, p4}, Lie/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lme/f$l;->g:Lme/f;

    invoke-virtual {v0}, Lme/f;->m0()Lme/j;

    move-result-object v0

    iget v1, p0, Lme/f$l;->h:I

    iget-wide v2, p0, Lme/f$l;->i:J

    invoke-virtual {v0, v1, v2, v3}, Lme/j;->O(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lme/f$l;->g:Lme/f;

    invoke-static {v1, v0}, Lme/f;->a(Lme/f;Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
