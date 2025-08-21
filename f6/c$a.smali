.class public final Lf6/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lf6/c$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Le6/b;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lf6/b;->f:Lf6/b;

    sput-object v0, Lf6/c$a;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIFZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le6/b$b;

    invoke-direct {v0}, Le6/b$b;-><init>()V

    invoke-virtual {v0, p1}, Le6/b$b;->o(Ljava/lang/CharSequence;)Le6/b$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Le6/b$b;->p(Landroid/text/Layout$Alignment;)Le6/b$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Le6/b$b;->h(FI)Le6/b$b;

    move-result-object p1

    invoke-virtual {p1, p5}, Le6/b$b;->i(I)Le6/b$b;

    move-result-object p1

    invoke-virtual {p1, p6}, Le6/b$b;->k(F)Le6/b$b;

    move-result-object p1

    invoke-virtual {p1, p7}, Le6/b$b;->l(I)Le6/b$b;

    move-result-object p1

    invoke-virtual {p1, p8}, Le6/b$b;->n(F)Le6/b$b;

    move-result-object p1

    if-eqz p9, :cond_0

    invoke-virtual {p1, p10}, Le6/b$b;->s(I)Le6/b$b;

    :cond_0
    invoke-virtual {p1}, Le6/b$b;->a()Le6/b;

    move-result-object p1

    iput-object p1, p0, Lf6/c$a;->a:Le6/b;

    iput p11, p0, Lf6/c$a;->b:I

    return-void
.end method

.method public static synthetic a(Lf6/c$a;Lf6/c$a;)I
    .locals 0

    invoke-static {p0, p1}, Lf6/c$a;->c(Lf6/c$a;Lf6/c$a;)I

    move-result p0

    return p0
.end method

.method public static synthetic b()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lf6/c$a;->c:Ljava/util/Comparator;

    return-object v0
.end method

.method public static synthetic c(Lf6/c$a;Lf6/c$a;)I
    .locals 0

    iget p1, p1, Lf6/c$a;->b:I

    iget p0, p0, Lf6/c$a;->b:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
