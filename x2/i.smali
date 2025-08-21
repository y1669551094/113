.class public final Lx2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/h<",
            "Lk2/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lk2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lk2/b;->h:Lk2/b;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v1, v0}, Lk2/h;->f(Ljava/lang/String;Ljava/lang/Object;)Lk2/h;

    move-result-object v0

    sput-object v0, Lx2/i;->a:Lk2/h;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v1, v0}, Lk2/h;->f(Ljava/lang/String;Ljava/lang/Object;)Lk2/h;

    move-result-object v0

    sput-object v0, Lx2/i;->b:Lk2/h;

    return-void
.end method
