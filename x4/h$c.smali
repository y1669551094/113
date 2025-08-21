.class public Lx4/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/g0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lx4/h;


# direct methods
.method public constructor <init>(Lx4/h;)V
    .locals 0

    iput-object p1, p0, Lx4/h$c;->a:Lx4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx4/h;Lx4/h$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lx4/h$c;-><init>(Lx4/h;)V

    return-void
.end method


# virtual methods
.method public a(Lx4/g0;[BII[B)V
    .locals 0

    iget-object p1, p0, Lx4/h$c;->a:Lx4/h;

    iget-object p1, p1, Lx4/h;->z:Lx4/h$d;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx4/h$d;

    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
