.class public Lf2/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->V0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lf2/g;


# direct methods
.method public constructor <init>(Lf2/g;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lf2/g$c;->i:Lf2/g;

    iput-object p2, p0, Lf2/g$c;->f:Ljava/lang/String;

    iput-wide p3, p0, Lf2/g$c;->g:J

    iput-wide p5, p0, Lf2/g$c;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lf2/g$c;->i:Lf2/g;

    iget-object v1, v0, Lf2/g;->b:Lee/e$a;

    iget-object v2, p0, Lf2/g$c;->f:Ljava/lang/String;

    iget-wide v3, p0, Lf2/g$c;->g:J

    iget-wide v5, p0, Lf2/g$c;->h:J

    invoke-virtual/range {v0 .. v6}, Lf2/g;->h0(Lee/e$a;Ljava/lang/String;JJ)V

    return-void
.end method
