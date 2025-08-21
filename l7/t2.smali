.class public final Ll7/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Ll7/t2;

.field public static final c:Ll7/t2;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ll7/s2;",
            "Ll7/h3<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7/t2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll7/t2;-><init>(Z)V

    sput-object v0, Ll7/t2;->c:Ll7/t2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll7/t2;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ll7/t2;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Ll7/t2;
    .locals 2

    sget-object v0, Ll7/t2;->b:Ll7/t2;

    if-nez v0, :cond_1

    const-class v1, Ll7/t2;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ll7/t2;->b:Ll7/t2;

    if-nez v0, :cond_0

    sget-object v0, Ll7/t2;->c:Ll7/t2;

    sput-object v0, Ll7/t2;->b:Ll7/t2;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Ll7/u4;I)Ll7/h3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Ll7/u4;",
            ">(TContainingType;I)",
            "Ll7/h3<",
            "TContainingType;*>;"
        }
    .end annotation

    iget-object v0, p0, Ll7/t2;->a:Ljava/util/Map;

    new-instance v1, Ll7/s2;

    invoke-direct {v1, p1, p2}, Ll7/s2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/h3;

    return-object p1
.end method
