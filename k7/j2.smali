.class public final Lk7/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz7/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz7/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Lz7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lz7/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz7/e<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lz7/g<",
            "*>;>;",
            "Lz7/e<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/j2;->a:Ljava/util/Map;

    iput-object p2, p0, Lk7/j2;->b:Ljava/util/Map;

    iput-object p3, p0, Lk7/j2;->c:Lz7/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)[B
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Lk7/g2;

    iget-object v2, p0, Lk7/j2;->a:Ljava/util/Map;

    iget-object v3, p0, Lk7/j2;->b:Ljava/util/Map;

    iget-object v4, p0, Lk7/j2;->c:Lz7/e;

    invoke-direct {v1, v0, v2, v3, v4}, Lk7/g2;-><init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;Lz7/e;)V

    invoke-virtual {v1, p1}, Lk7/g2;->h(Ljava/lang/Object;)Lk7/g2;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
