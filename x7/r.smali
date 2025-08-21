.class public final synthetic Lx7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Ljava/util/Map$Entry;

.field public final g:Lc8/a;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lc8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/r;->f:Ljava/util/Map$Entry;

    iput-object p2, p0, Lx7/r;->g:Lc8/a;

    return-void
.end method

.method public static a(Ljava/util/Map$Entry;Lc8/a;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lx7/r;

    invoke-direct {v0, p0, p1}, Lx7/r;-><init>(Ljava/util/Map$Entry;Lc8/a;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx7/r;->f:Ljava/util/Map$Entry;

    iget-object v1, p0, Lx7/r;->g:Lc8/a;

    invoke-static {v0, v1}, Lx7/s;->c(Ljava/util/Map$Entry;Lc8/a;)V

    return-void
.end method
