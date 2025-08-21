.class public abstract Lt7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/k$b;
    }
.end annotation


# static fields
.field public static final a:Lt7/k;

.field public static final b:Lt7/k;

.field public static final c:Lt7/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt7/k$a;

    invoke-direct {v0}, Lt7/k$a;-><init>()V

    sput-object v0, Lt7/k;->a:Lt7/k;

    new-instance v0, Lt7/k$b;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lt7/k$b;-><init>(I)V

    sput-object v0, Lt7/k;->b:Lt7/k;

    new-instance v0, Lt7/k$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt7/k$b;-><init>(I)V

    sput-object v0, Lt7/k;->c:Lt7/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt7/k$a;)V
    .locals 0

    invoke-direct {p0}, Lt7/k;-><init>()V

    return-void
.end method

.method public static synthetic a()Lt7/k;
    .locals 1

    sget-object v0, Lt7/k;->b:Lt7/k;

    return-object v0
.end method

.method public static synthetic b()Lt7/k;
    .locals 1

    sget-object v0, Lt7/k;->c:Lt7/k;

    return-object v0
.end method

.method public static synthetic c()Lt7/k;
    .locals 1

    sget-object v0, Lt7/k;->a:Lt7/k;

    return-object v0
.end method

.method public static j()Lt7/k;
    .locals 1

    sget-object v0, Lt7/k;->a:Lt7/k;

    return-object v0
.end method


# virtual methods
.method public abstract d(II)Lt7/k;
.end method

.method public abstract e(JJ)Lt7/k;
.end method

.method public abstract f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lt7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lt7/k;"
        }
    .end annotation
.end method

.method public abstract g(ZZ)Lt7/k;
.end method

.method public abstract h(ZZ)Lt7/k;
.end method

.method public abstract i()I
.end method
