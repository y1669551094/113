.class public Lf2/g$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/g;->t0(Ljava/lang/String;)Lf2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lf2/g;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lf2/g;


# direct methods
.method public constructor <init>(Lf2/g;Lf2/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf2/g$m;->h:Lf2/g;

    iput-object p2, p0, Lf2/g$m;->f:Lf2/g;

    iput-object p3, p0, Lf2/g$m;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lf2/g$m;->f:Lf2/g;

    iget-object v0, v0, Lf2/g;->d:Ljava/lang/String;

    invoke-static {v0}, Lf2/z;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf2/g$m;->f:Lf2/g;

    iget-object v1, p0, Lf2/g$m;->g:Ljava/lang/String;

    iput-object v1, v0, Lf2/g;->g:Ljava/lang/String;

    iget-object v0, p0, Lf2/g$m;->h:Lf2/g;

    invoke-static {v0, v1}, Lf2/g;->u(Lf2/g;Ljava/lang/String;)V

    iget-object v0, p0, Lf2/g$m;->f:Lf2/g;

    iget-object v0, v0, Lf2/g;->b0:Ld2/a;

    invoke-virtual {v0}, Ld2/a;->d()Ld2/f;

    move-result-object v0

    invoke-interface {v0}, Ld2/f;->b()Ld2/f$a;

    move-result-object v0

    iget-object v1, p0, Lf2/g$m;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Ld2/f$a;->b(Ljava/lang/String;)Ld2/f$a;

    move-result-object v0

    invoke-interface {v0}, Ld2/f$a;->commit()V

    return-void
.end method
