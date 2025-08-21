.class public final Lme/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmd/g;)V
    .locals 0

    invoke-direct {p0}, Lme/f$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lme/m;
    .locals 1

    invoke-static {}, Lme/f;->g()Lme/m;

    move-result-object v0

    return-object v0
.end method
