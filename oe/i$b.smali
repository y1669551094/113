.class public final Loe/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmd/g;)V
    .locals 0

    invoke-direct {p0}, Loe/i$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Loe/j$a;
    .locals 1

    invoke-static {}, Loe/i;->d()Loe/j$a;

    move-result-object v0

    return-object v0
.end method
