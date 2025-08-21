.class public Lg/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lg/f;


# direct methods
.method public constructor <init>(Lg/f;)V
    .locals 0

    iput-object p1, p0, Lg/f$a;->f:Lg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lg/f$a;->f:Lg/f;

    iget v1, v0, Lg/f;->f0:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lg/f;->j0(I)V

    :cond_0
    iget-object v0, p0, Lg/f$a;->f:Lg/f;

    iget v1, v0, Lg/f;->f0:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Lg/f;->j0(I)V

    :cond_1
    iget-object v0, p0, Lg/f$a;->f:Lg/f;

    iput-boolean v2, v0, Lg/f;->e0:Z

    iput v2, v0, Lg/f;->f0:I

    return-void
.end method
