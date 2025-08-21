.class public final Ly6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6/c$e;


# instance fields
.field public final synthetic a:Ly6/x;


# direct methods
.method public constructor <init>(Ly6/x;)V
    .locals 0

    iput-object p1, p0, Ly6/w;->a:Ly6/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ly6/w;->a:Ly6/x;

    iget-object v0, v0, Ly6/x;->o:Ly6/e;

    invoke-static {v0}, Ly6/e;->w(Ly6/e;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ly6/v;

    invoke-direct {v1, p0}, Ly6/v;-><init>(Ly6/w;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
