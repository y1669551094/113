.class public final synthetic Ln6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic f:Ln6/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln6/g;

    invoke-direct {v0}, Ln6/g;-><init>()V

    sput-object v0, Ln6/g;->f:Ln6/g;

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

    check-cast p1, Ln6/f$b;

    check-cast p2, Ln6/f$b;

    invoke-static {p1, p2}, Ln6/f$b;->a(Ln6/f$b;Ln6/f$b;)I

    move-result p1

    return p1
.end method
