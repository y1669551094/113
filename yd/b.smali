.class public final Lyd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lyd/b;

.field public static final g:Ldd/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyd/b;

    invoke-direct {v0}, Lyd/b;-><init>()V

    sput-object v0, Lyd/b;->f:Lyd/b;

    sget-object v0, Ldd/h;->f:Ldd/h;

    sput-object v0, Lyd/b;->g:Ldd/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Ldd/g;
    .locals 1

    sget-object v0, Lyd/b;->g:Ldd/g;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
