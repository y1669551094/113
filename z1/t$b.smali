.class public Lz1/t$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lz1/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lz1/t;->a()Lz1/v;

    move-result-object v0

    sput-object v0, Lz1/t$b;->a:Lz1/v;

    return-void
.end method
