.class public final synthetic Lp6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/l;


# static fields
.field public static final synthetic f:Lp6/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6/v;

    invoke-direct {v0}, Lp6/v;-><init>()V

    sput-object v0, Lp6/v;->f:Lp6/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lp6/u$c;->g(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
