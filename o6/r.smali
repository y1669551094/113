.class public final synthetic Lo6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic f:Lo6/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo6/r;

    invoke-direct {v0}, Lo6/r;-><init>()V

    sput-object v0, Lo6/r;->f:Lo6/r;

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

    check-cast p1, Lo6/m$i;

    check-cast p2, Lo6/m$i;

    invoke-static {p1, p2}, Lo6/m$i;->g(Lo6/m$i;Lo6/m$i;)I

    move-result p1

    return p1
.end method
