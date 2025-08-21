.class public Lyb/a;
.super Landroid/app/Application;
.source "SourceFile"


# instance fields
.field public f:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyb/a;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {}, Lxb/a;->e()Lxb/a;

    move-result-object v0

    invoke-virtual {v0}, Lxb/a;->c()Ldc/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldc/d;->n(Landroid/content/Context;)V

    return-void
.end method
