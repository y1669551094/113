.class public final Lx4/o0;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final f:Lp6/p;

.field public final g:Landroid/net/Uri;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:J


# direct methods
.method public constructor <init>(Lp6/p;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/p;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;J",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lx4/o0;->f:Lp6/p;

    iput-object p2, p0, Lx4/o0;->g:Landroid/net/Uri;

    iput-object p3, p0, Lx4/o0;->h:Ljava/util/Map;

    iput-wide p4, p0, Lx4/o0;->i:J

    return-void
.end method
