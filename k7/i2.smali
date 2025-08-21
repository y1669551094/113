.class public final Lk7/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La8/b<",
        "Lk7/i2;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lz7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic e:I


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
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lk7/h2;->a:Lk7/h2;

    sput-object v0, Lk7/i2;->d:Lz7/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk7/i2;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk7/i2;->b:Ljava/util/Map;

    sget-object v0, Lk7/i2;->d:Lz7/e;

    iput-object v0, p0, Lk7/i2;->c:Lz7/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Class;Lz7/e;)La8/b;
    .locals 1

    iget-object v0, p0, Lk7/i2;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lk7/i2;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lk7/j2;
    .locals 4

    new-instance v0, Lk7/j2;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lk7/i2;->a:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lk7/i2;->b:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, p0, Lk7/i2;->c:Lz7/e;

    invoke-direct {v0, v1, v2, v3}, Lk7/j2;-><init>(Ljava/util/Map;Ljava/util/Map;Lz7/e;)V

    return-object v0
.end method
