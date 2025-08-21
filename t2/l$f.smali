.class public Lt2/l$f;
.super Lt2/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt2/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)Lt2/l$g;
    .locals 0

    sget-object p1, Lt2/l$g;->g:Lt2/l$g;

    return-object p1
.end method

.method public b(IIII)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method
