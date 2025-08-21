.class public Lq9/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq9/a;


# direct methods
.method public constructor <init>(Lq9/a;)V
    .locals 0

    iput-object p1, p0, Lq9/a$b;->a:Lq9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lq9/a$b;)V
    .locals 0

    invoke-direct {p0}, Lq9/a$b;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lq9/a$b;->a:Lq9/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq9/a;->d(Lq9/a;Z)Z

    iget-object v0, p0, Lq9/a$b;->a:Lq9/a;

    invoke-static {v0}, Lq9/a;->e(Lq9/a;)V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    iget-object p1, p0, Lq9/a$b;->a:Lq9/a;

    invoke-static {p1}, Lq9/a;->c(Lq9/a;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lq9/b;

    invoke-direct {p2, p0}, Lq9/b;-><init>(Lq9/a$b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
