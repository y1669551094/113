.class public final Lk7/na;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lk7/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/f1<",
            "Lk7/ma;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lk7/na;)Lk7/f1;
    .locals 0

    iget-object p0, p0, Lk7/na;->a:Lk7/f1;

    return-object p0
.end method


# virtual methods
.method public final b(Lk7/f1;)Lk7/na;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/f1<",
            "Lk7/ma;",
            ">;)",
            "Lk7/na;"
        }
    .end annotation

    iput-object p1, p0, Lk7/na;->a:Lk7/f1;

    return-object p0
.end method

.method public final c()Lk7/pa;
    .locals 2

    new-instance v0, Lk7/pa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7/pa;-><init>(Lk7/na;Lk7/oa;)V

    return-object v0
.end method
