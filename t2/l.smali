.class public abstract Lt2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/l$g;,
        Lt2/l$c;,
        Lt2/l$f;,
        Lt2/l$b;,
        Lt2/l$a;,
        Lt2/l$d;,
        Lt2/l$e;
    }
.end annotation


# static fields
.field public static final a:Lt2/l;

.field public static final b:Lt2/l;

.field public static final c:Lt2/l;

.field public static final d:Lt2/l;

.field public static final e:Lt2/l;

.field public static final f:Lt2/l;

.field public static final g:Lt2/l;

.field public static final h:Lk2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/h<",
            "Lt2/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2/l$a;

    invoke-direct {v0}, Lt2/l$a;-><init>()V

    sput-object v0, Lt2/l;->a:Lt2/l;

    new-instance v0, Lt2/l$b;

    invoke-direct {v0}, Lt2/l$b;-><init>()V

    sput-object v0, Lt2/l;->b:Lt2/l;

    new-instance v0, Lt2/l$e;

    invoke-direct {v0}, Lt2/l$e;-><init>()V

    sput-object v0, Lt2/l;->c:Lt2/l;

    new-instance v0, Lt2/l$c;

    invoke-direct {v0}, Lt2/l$c;-><init>()V

    sput-object v0, Lt2/l;->d:Lt2/l;

    new-instance v0, Lt2/l$d;

    invoke-direct {v0}, Lt2/l$d;-><init>()V

    sput-object v0, Lt2/l;->e:Lt2/l;

    new-instance v1, Lt2/l$f;

    invoke-direct {v1}, Lt2/l$f;-><init>()V

    sput-object v1, Lt2/l;->f:Lt2/l;

    sput-object v0, Lt2/l;->g:Lt2/l;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v1, v0}, Lk2/h;->f(Ljava/lang/String;Ljava/lang/Object;)Lk2/h;

    move-result-object v0

    sput-object v0, Lt2/l;->h:Lk2/h;

    const/4 v0, 0x1

    sput-boolean v0, Lt2/l;->i:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lt2/l$g;
.end method

.method public abstract b(IIII)F
.end method
