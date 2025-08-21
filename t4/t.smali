.class public final synthetic Lt4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final synthetic f:Lt4/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt4/t;

    invoke-direct {v0}, Lt4/t;-><init>()V

    sput-object v0, Lt4/t;->f:Lt4/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lu4/o1;

    check-cast p1, Lq6/d;

    invoke-direct {v0, p1}, Lu4/o1;-><init>(Lq6/d;)V

    return-object v0
.end method
