.class public Lr/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/c$a;->y(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Lr/c$a;


# direct methods
.method public constructor <init>(Lr/c$a;ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lr/c$a$a;->h:Lr/c$a;

    iput p2, p0, Lr/c$a$a;->f:I

    iput-object p3, p0, Lr/c$a$a;->g:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lr/c$a$a;->h:Lr/c$a;

    iget-object v0, v0, Lr/c$a;->d:Lr/b;

    iget v1, p0, Lr/c$a$a;->f:I

    iget-object v2, p0, Lr/c$a$a;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lr/b;->onNavigationEvent(ILandroid/os/Bundle;)V

    return-void
.end method
