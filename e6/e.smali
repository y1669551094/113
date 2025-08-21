.class public final Le6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;


# static fields
.field public static final h:Le6/e;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Lt4/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/h$a<",
            "Le6/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lt7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/q<",
            "Le6/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Le6/e;

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Le6/e;-><init>(Ljava/util/List;J)V

    sput-object v0, Le6/e;->h:Le6/e;

    const/4 v0, 0x0

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le6/e;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lq6/n0;->q0(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le6/e;->j:Ljava/lang/String;

    sget-object v0, Le6/d;->a:Le6/d;

    sput-object v0, Le6/e;->k:Lt4/h$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le6/b;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt7/q;->s(Ljava/util/Collection;)Lt7/q;

    move-result-object p1

    iput-object p1, p0, Le6/e;->f:Lt7/q;

    iput-wide p2, p0, Le6/e;->g:J

    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;)Le6/e;
    .locals 0

    invoke-static {p0}, Le6/e;->b(Landroid/os/Bundle;)Le6/e;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/os/Bundle;)Le6/e;
    .locals 3

    sget-object v0, Le6/e;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lt7/q;->w()Lt7/q;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Le6/b;->O:Lt4/h$a;

    invoke-static {v1, v0}, Lq6/c;->b(Lt4/h$a;Ljava/util/List;)Lt7/q;

    move-result-object v0

    :goto_0
    sget-object v1, Le6/e;->j:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance p0, Le6/e;

    invoke-direct {p0, v0, v1, v2}, Le6/e;-><init>(Ljava/util/List;J)V

    return-object p0
.end method
