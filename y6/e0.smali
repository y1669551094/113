.class public final synthetic Ly6/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Ly6/i;

.field public final g:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Ly6/i;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/e0;->f:Ly6/i;

    iput-object p2, p0, Ly6/e0;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly6/e0;->f:Ly6/i;

    iget-object v1, p0, Ly6/e0;->g:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ly6/i;->s(Landroid/os/IBinder;)V

    return-void
.end method
