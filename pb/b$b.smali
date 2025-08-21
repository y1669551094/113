.class public Lpb/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpb/b;->p(Landroid/net/Uri;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpb/b;


# direct methods
.method public constructor <init>(Lpb/b;)V
    .locals 0

    iput-object p1, p0, Lpb/b$b;->a:Lpb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "TransformImageView"

    const-string v1, "onFailure: setImageUri"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lpb/b$b;->a:Lpb/b;

    iget-object v0, v0, Lpb/b;->o:Lpb/b$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lpb/b$c;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;Llb/c;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lpb/b$b;->a:Lpb/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lpb/b;->l(Landroid/graphics/Bitmap;Llb/c;Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method
