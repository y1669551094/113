.class public final Lud/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud/h0;


# static fields
.field public static final f:Lud/g1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/g1;

    invoke-direct {v0}, Lud/g1;-><init>()V

    sput-object v0, Lud/g1;->f:Lud/g1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ldd/g;
    .locals 1

    sget-object v0, Ldd/h;->f:Ldd/h;

    return-object v0
.end method
