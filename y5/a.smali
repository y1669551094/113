.class public final synthetic Ly5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic f:Ly5/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly5/a;

    invoke-direct {v0}, Ly5/a;-><init>()V

    sput-object v0, Ly5/a;->f:Ly5/a;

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

    check-cast p1, Lz5/b;

    check-cast p2, Lz5/b;

    invoke-static {p1, p2}, Ly5/b;->a(Lz5/b;Lz5/b;)I

    move-result p1

    return p1
.end method
