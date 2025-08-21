.class public Lt4/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lt4/d;


# direct methods
.method public constructor <init>(Lt4/d;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lt4/d$a;->b:Lt4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt4/d$a;->a:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lt4/d$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/d$a;->b(I)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    iget-object v0, p0, Lt4/d$a;->b:Lt4/d;

    invoke-static {v0, p1}, Lt4/d;->d(Lt4/d;I)V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    iget-object v0, p0, Lt4/d$a;->a:Landroid/os/Handler;

    new-instance v1, Lt4/c;

    invoke-direct {v1, p0, p1}, Lt4/c;-><init>(Lt4/d$a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
