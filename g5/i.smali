.class public final synthetic Lg5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final synthetic f:Lg5/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/i;

    invoke-direct {v0}, Lg5/i;-><init>()V

    sput-object v0, Lg5/i;->f:Lg5/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg5/o;

    invoke-static {p1}, Lg5/k;->j(Lg5/o;)Lg5/o;

    move-result-object p1

    return-object p1
.end method
