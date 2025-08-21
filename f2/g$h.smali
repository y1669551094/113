.class public Lf2/g$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->F0(Z)Lf2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lf2/g;

.field public final synthetic g:Z

.field public final synthetic h:Lf2/g;


# direct methods
.method public constructor <init>(Lf2/g;Lf2/g;Z)V
    .locals 0

    iput-object p1, p0, Lf2/g$h;->h:Lf2/g;

    iput-object p2, p0, Lf2/g$h;->f:Lf2/g;

    iput-boolean p3, p0, Lf2/g$h;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lf2/g$h;->h:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Ljava/lang/String;

    invoke-static {v0}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf2/g$h;->f:Lf2/g;

    iget-boolean v1, p0, Lf2/g$h;->g:Z

    invoke-static {v0, v1}, Lf2/g;->e(Lf2/g;Z)Z

    iget-object v0, p0, Lf2/g$h;->h:Lf2/g;

    iget-object v0, v0, Lf2/g;->c:Lf2/n;

    iget-boolean v1, p0, Lf2/g$h;->g:Z

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "opt_out"

    invoke-virtual {v0, v2, v1}, Lf2/n;->o0(Ljava/lang/String;Ljava/lang/Long;)J

    return-void
.end method
