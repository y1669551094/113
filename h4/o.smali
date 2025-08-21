.class public abstract Lh4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4/o$a;,
        Lh4/o$b;,
        Lh4/o$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lh4/o$a;
    .locals 1

    new-instance v0, Lh4/i$b;

    invoke-direct {v0}, Lh4/i$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lh4/o$b;
.end method

.method public abstract c()Lh4/o$c;
.end method
