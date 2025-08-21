.class public final Lbe/e;
.super Lbe/g;
.source "SourceFile"


# static fields
.field public static final a:Lbe/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbe/e;

    invoke-direct {v0}, Lbe/e;-><init>()V

    sput-object v0, Lbe/e;->a:Lbe/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbe/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
