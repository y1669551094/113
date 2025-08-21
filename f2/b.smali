.class public Lf2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final g:Ljava/lang/String;

.field public static h:Lf2/i;


# instance fields
.field public f:Lf2/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lf2/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf2/b;->g:Ljava/lang/String;

    invoke-static {}, Lf2/i;->d()Lf2/i;

    move-result-object v0

    sput-object v0, Lf2/b;->h:Lf2/i;

    return-void
.end method

.method public constructor <init>(Lf2/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf2/b;->f:Lf2/g;

    if-nez p1, :cond_0

    sget-object p1, Lf2/b;->h:Lf2/i;

    sget-object v0, Lf2/b;->g:Ljava/lang/String;

    const-string v1, "Need to initialize AmplitudeCallbacks with AmplitudeClient instance"

    invoke-virtual {p1, v0, v1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lf2/b;->f:Lf2/g;

    invoke-virtual {p1}, Lf2/g;->Z0()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object p1, p0, Lf2/b;->f:Lf2/g;

    if-nez p1, :cond_0

    sget-object p1, Lf2/b;->h:Lf2/i;

    sget-object v0, Lf2/b;->g:Ljava/lang/String;

    const-string v1, "Need to initialize AmplitudeCallbacks with AmplitudeClient instance"

    invoke-virtual {p1, v0, v1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lf2/b;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lf2/g;->k0(J)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object p1, p0, Lf2/b;->f:Lf2/g;

    if-nez p1, :cond_0

    sget-object p1, Lf2/b;->h:Lf2/i;

    sget-object v0, Lf2/b;->g:Ljava/lang/String;

    const-string v1, "Need to initialize AmplitudeCallbacks with AmplitudeClient instance"

    invoke-virtual {p1, v0, v1}, Lf2/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lf2/b;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lf2/g;->j0(J)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
