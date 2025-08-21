.class public final Lqd/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmd/g;)V
    .locals 0

    invoke-direct {p0}, Lqd/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lqd/c;
    .locals 1

    invoke-static {}, Lqd/c;->l()Lqd/c;

    move-result-object v0

    return-object v0
.end method
