.class public final synthetic Lp6/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic f:Lp6/l0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6/l0;

    invoke-direct {v0}, Lp6/l0;-><init>()V

    sput-object v0, Lp6/l0;->f:Lp6/l0;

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

    check-cast p1, Lp6/n0$b;

    check-cast p2, Lp6/n0$b;

    invoke-static {p1, p2}, Lp6/n0;->a(Lp6/n0$b;Lp6/n0$b;)I

    move-result p1

    return p1
.end method
