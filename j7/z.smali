.class public final Lj7/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lj7/y;

.field public final d:Li8/n;

.field public final e:Lq7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lq7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Li8/n;Lj7/y;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj7/z;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj7/z;->i:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj7/z;->a:Ljava/lang/String;

    invoke-static {p1}, Li8/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj7/z;->b:Ljava/lang/String;

    iput-object p2, p0, Lj7/z;->d:Li8/n;

    iput-object p3, p0, Lj7/z;->c:Lj7/y;

    iput-object p4, p0, Lj7/z;->g:Ljava/lang/String;

    invoke-static {}, Li8/g;->a()Li8/g;

    move-result-object p1

    new-instance p3, Lj7/x;

    invoke-direct {p3, p4}, Lj7/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Li8/g;->b(Ljava/util/concurrent/Callable;)Lq7/i;

    move-result-object p1

    iput-object p1, p0, Lj7/z;->e:Lq7/i;

    invoke-static {}, Li8/g;->a()Li8/g;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lj7/w;

    invoke-direct {p3, p2}, Lj7/w;-><init>(Li8/n;)V

    invoke-virtual {p1, p3}, Li8/g;->b(Ljava/util/concurrent/Callable;)Lq7/i;

    move-result-object p1

    iput-object p1, p0, Lj7/z;->f:Lq7/i;

    return-void
.end method
