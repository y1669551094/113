.class public final synthetic Lpa/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic f:Lpa/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/o;

    invoke-direct {v0}, Lpa/o;-><init>()V

    sput-object v0, Lpa/o;->f:Lpa/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lea/a;

    check-cast p2, Lea/a;

    invoke-static {p1, p2}, Lpa/q;->b(Lea/a;Lea/a;)I

    move-result p1

    return p1
.end method
