.class public Loa/a$f$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/a$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Loa/a$f;


# direct methods
.method public constructor <init>(Loa/a$f;)V
    .locals 0

    iput-object p1, p0, Loa/a$f$a;->f:Loa/a$f;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Loa/a$f$a;->f:Loa/a$f;

    invoke-virtual {v0}, Loa/a$f;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loa/a$f$a;->f:Loa/a$f;

    invoke-static {v0}, Loa/a$f;->b(Loa/a$f;)Loa/a$f$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/a$f$a;->f:Loa/a$f;

    invoke-static {v0}, Loa/a$f;->c(Loa/a$f;)V

    iget-object v0, p0, Loa/a$f$a;->f:Loa/a$f;

    invoke-static {v0}, Loa/a$f;->b(Loa/a$f;)Loa/a$f$f;

    move-result-object v0

    invoke-interface {v0}, Loa/a$f$f;->a()V

    iget-object v0, p0, Loa/a$f$a;->f:Loa/a$f;

    invoke-virtual {v0}, Loa/a$f;->j()V

    :cond_0
    return-void
.end method
