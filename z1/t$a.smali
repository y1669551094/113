.class public Lz1/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lz1/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1/a0;

    invoke-static {}, Lz1/t;->d()Lz1/v;

    move-result-object v1

    invoke-interface {v1}, Lz1/v;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Lz1/a0;-><init>(Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;)V

    sput-object v0, Lz1/t$a;->a:Lz1/a0;

    return-void
.end method
