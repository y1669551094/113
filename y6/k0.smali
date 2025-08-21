.class public final Ly6/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lp7/l;

.field public final synthetic g:Ly6/m0;


# direct methods
.method public constructor <init>(Ly6/m0;Lp7/l;)V
    .locals 0

    iput-object p1, p0, Ly6/k0;->g:Ly6/m0;

    iput-object p2, p0, Ly6/k0;->f:Lp7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly6/k0;->g:Ly6/m0;

    iget-object v1, p0, Ly6/k0;->f:Lp7/l;

    invoke-static {v0, v1}, Ly6/m0;->V(Ly6/m0;Lp7/l;)V

    return-void
.end method
