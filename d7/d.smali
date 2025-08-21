.class public Ld7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/b;


# static fields
.field public static final a:Ld7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld7/d;

    invoke-direct {v0}, Ld7/d;-><init>()V

    sput-object v0, Ld7/d;->a:Ld7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ld7/b;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    sget-object v0, Ld7/d;->a:Ld7/d;

    return-object v0
.end method
