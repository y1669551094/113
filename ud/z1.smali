.class public final Lud/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud/v0;
.implements Lud/q;


# static fields
.field public static final f:Lud/z1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/z1;

    invoke-direct {v0}, Lud/z1;-><init>()V

    sput-object v0, Lud/z1;->f:Lud/z1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getParent()Lud/n1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
