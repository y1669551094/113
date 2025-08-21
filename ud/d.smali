.class public final Lud/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud/a2;


# static fields
.field public static final f:Lud/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/d;

    invoke-direct {v0}, Lud/d;-><init>()V

    sput-object v0, Lud/d;->f:Lud/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Active"

    return-object v0
.end method
