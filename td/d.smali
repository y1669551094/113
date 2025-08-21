.class public final Ltd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsd/d<",
        "Lqd/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Lld/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lad/g<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILld/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lld/p<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lad/g<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd/d;->a:Ljava/lang/CharSequence;

    iput p2, p0, Ltd/d;->b:I

    iput p3, p0, Ltd/d;->c:I

    iput-object p4, p0, Ltd/d;->d:Lld/p;

    return-void
.end method

.method public static final synthetic b(Ltd/d;)Lld/p;
    .locals 0

    iget-object p0, p0, Ltd/d;->d:Lld/p;

    return-object p0
.end method

.method public static final synthetic c(Ltd/d;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ltd/d;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic d(Ltd/d;)I
    .locals 0

    iget p0, p0, Ltd/d;->c:I

    return p0
.end method

.method public static final synthetic e(Ltd/d;)I
    .locals 0

    iget p0, p0, Ltd/d;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lqd/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ltd/d$a;

    invoke-direct {v0, p0}, Ltd/d$a;-><init>(Ltd/d;)V

    return-object v0
.end method
