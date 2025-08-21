.class public final synthetic Lk5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:Lk5/b;

.field public final synthetic b:Lk5/l$c;


# direct methods
.method public synthetic constructor <init>(Lk5/b;Lk5/l$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/a;->a:Lk5/b;

    iput-object p2, p0, Lk5/a;->b:Lk5/l$c;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 7

    iget-object v0, p0, Lk5/a;->a:Lk5/b;

    iget-object v1, p0, Lk5/a;->b:Lk5/l$c;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lk5/b;->o(Lk5/b;Lk5/l$c;Landroid/media/MediaCodec;JJ)V

    return-void
.end method
