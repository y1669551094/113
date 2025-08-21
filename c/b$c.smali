.class public Lc/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final f:I

.field public final g:Landroid/os/Bundle;

.field public final synthetic h:Lc/b;


# direct methods
.method public constructor <init>(Lc/b;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lc/b$c;->h:Lc/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lc/b$c;->f:I

    iput-object p3, p0, Lc/b$c;->g:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc/b$c;->h:Lc/b;

    iget v1, p0, Lc/b$c;->f:I

    iget-object v2, p0, Lc/b$c;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lc/b;->b(ILandroid/os/Bundle;)V

    return-void
.end method
