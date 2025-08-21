.class public final Ly6/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ly6/m0;


# direct methods
.method public constructor <init>(Ly6/m0;)V
    .locals 0

    iput-object p1, p0, Ly6/j0;->f:Ly6/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly6/j0;->f:Ly6/m0;

    invoke-static {v0}, Ly6/m0;->U(Ly6/m0;)Ly6/l0;

    move-result-object v0

    new-instance v1, Lw6/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lw6/a;-><init>(I)V

    invoke-interface {v0, v1}, Ly6/l0;->a(Lw6/a;)V

    return-void
.end method
