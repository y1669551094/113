.class public final Lz5/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lt4/n1;

.field public final b:Lt7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/q<",
            "Lz5/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lz5/k;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lx4/m$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz5/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz5/e;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz5/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt4/n1;Ljava/util/List;Lz5/k;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/n1;",
            "Ljava/util/List<",
            "Lz5/b;",
            ">;",
            "Lz5/k;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lx4/m$b;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lz5/e;",
            ">;",
            "Ljava/util/List<",
            "Lz5/e;",
            ">;",
            "Ljava/util/List<",
            "Lz5/e;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/d$a;->a:Lt4/n1;

    invoke-static {p2}, Lt7/q;->s(Ljava/util/Collection;)Lt7/q;

    move-result-object p1

    iput-object p1, p0, Lz5/d$a;->b:Lt7/q;

    iput-object p3, p0, Lz5/d$a;->c:Lz5/k;

    iput-object p4, p0, Lz5/d$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lz5/d$a;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lz5/d$a;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lz5/d$a;->h:Ljava/util/List;

    iput-object p8, p0, Lz5/d$a;->i:Ljava/util/List;

    iput-wide p9, p0, Lz5/d$a;->g:J

    return-void
.end method
