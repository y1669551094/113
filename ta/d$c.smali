.class public Lta/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/d$c;->a:Ljava/lang/String;

    iput p2, p0, Lta/d$c;->b:I

    iput p3, p0, Lta/d$c;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lta/d$c;->d:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lta/d$c;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILta/d$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lta/d$c;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic a(Lta/d$c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lta/d$c;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lta/d$c;)I
    .locals 0

    iget p0, p0, Lta/d$c;->d:I

    return p0
.end method

.method public static synthetic c(Lta/d$c;I)I
    .locals 0

    iput p1, p0, Lta/d$c;->d:I

    return p1
.end method

.method public static synthetic d(Lta/d$c;)I
    .locals 0

    iget p0, p0, Lta/d$c;->c:I

    return p0
.end method

.method public static synthetic e(Lta/d$c;)I
    .locals 0

    iget p0, p0, Lta/d$c;->b:I

    return p0
.end method

.method public static synthetic f(Lta/d$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lta/d$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lta/d$c;Lsa/f;)V
    .locals 0

    invoke-virtual {p0, p1}, Lta/d$c;->h(Lsa/f;)V

    return-void
.end method


# virtual methods
.method public final h(Lsa/f;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lta/d$c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
