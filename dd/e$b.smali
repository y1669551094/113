.class public final Ldd/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/g$c<",
        "Ldd/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic f:Ldd/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldd/e$b;

    invoke-direct {v0}, Ldd/e$b;-><init>()V

    sput-object v0, Ldd/e$b;->f:Ldd/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
