.class public Lr/c$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/c$a;->K(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroid/net/Uri;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Lr/c$a;


# direct methods
.method public constructor <init>(Lr/c$a;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lr/c$a$e;->j:Lr/c$a;

    iput p2, p0, Lr/c$a$e;->f:I

    iput-object p3, p0, Lr/c$a$e;->g:Landroid/net/Uri;

    iput-boolean p4, p0, Lr/c$a$e;->h:Z

    iput-object p5, p0, Lr/c$a$e;->i:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lr/c$a$e;->j:Lr/c$a;

    iget-object v0, v0, Lr/c$a;->d:Lr/b;

    iget v1, p0, Lr/c$a$e;->f:I

    iget-object v2, p0, Lr/c$a$e;->g:Landroid/net/Uri;

    iget-boolean v3, p0, Lr/c$a$e;->h:Z

    iget-object v4, p0, Lr/c$a$e;->i:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v4}, Lr/b;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
