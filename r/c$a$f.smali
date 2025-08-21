.class public Lr/c$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/c$a;->n(IILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lr/c$a;


# direct methods
.method public constructor <init>(Lr/c$a;IILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lr/c$a$f;->i:Lr/c$a;

    iput p2, p0, Lr/c$a$f;->f:I

    iput p3, p0, Lr/c$a$f;->g:I

    iput-object p4, p0, Lr/c$a$f;->h:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lr/c$a$f;->i:Lr/c$a;

    iget-object v0, v0, Lr/c$a;->d:Lr/b;

    iget v1, p0, Lr/c$a$f;->f:I

    iget v2, p0, Lr/c$a$f;->g:I

    iget-object v3, p0, Lr/c$a$f;->h:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lr/b;->onActivityResized(IILandroid/os/Bundle;)V

    return-void
.end method
