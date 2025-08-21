.class public Lr/c$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/c$a;->s(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Lr/c$a;


# direct methods
.method public constructor <init>(Lr/c$a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lr/c$a$b;->h:Lr/c$a;

    iput-object p2, p0, Lr/c$a$b;->f:Ljava/lang/String;

    iput-object p3, p0, Lr/c$a$b;->g:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lr/c$a$b;->h:Lr/c$a;

    iget-object v0, v0, Lr/c$a;->d:Lr/b;

    iget-object v1, p0, Lr/c$a$b;->f:Ljava/lang/String;

    iget-object v2, p0, Lr/c$a$b;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lr/b;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
