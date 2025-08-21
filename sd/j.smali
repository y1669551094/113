.class public final Lsd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsd/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lsd/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsd/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lld/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsd/d;Lld/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsd/d<",
            "+TT;>;",
            "Lld/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/j;->a:Lsd/d;

    iput-object p2, p0, Lsd/j;->b:Lld/l;

    return-void
.end method

.method public static final synthetic b(Lsd/j;)Lsd/d;
    .locals 0

    iget-object p0, p0, Lsd/j;->a:Lsd/d;

    return-object p0
.end method

.method public static final synthetic c(Lsd/j;)Lld/l;
    .locals 0

    iget-object p0, p0, Lsd/j;->b:Lld/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lsd/j$a;

    invoke-direct {v0, p0}, Lsd/j$a;-><init>(Lsd/j;)V

    return-object v0
.end method
