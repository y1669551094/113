.class public Lf2/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/w;->d(Ljava/util/List;Lf2/v;Lf2/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lf2/u;

.field public final synthetic c:Lf2/w;


# direct methods
.method public constructor <init>(Lf2/w;Ljava/util/List;Lf2/u;)V
    .locals 0

    iput-object p1, p0, Lf2/w$a;->c:Lf2/w;

    iput-object p2, p0, Lf2/w$a;->a:Ljava/util/List;

    iput-object p3, p0, Lf2/w$a;->b:Lf2/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf2/v;)V
    .locals 4

    iget-object v0, p0, Lf2/w$a;->c:Lf2/w;

    iget-object v1, p0, Lf2/w$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lf2/w$a;->b:Lf2/u;

    invoke-static {v0, v1, p1, v2}, Lf2/w;->a(Lf2/w;Ljava/util/List;Lf2/v;Lf2/u;)V

    return-void
.end method
