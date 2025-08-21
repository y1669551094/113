.class public final Lp4/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lp4/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp4/f;

    invoke-direct {v0}, Lp4/f;-><init>()V

    sput-object v0, Lp4/f$a;->a:Lp4/f;

    return-void
.end method

.method public static synthetic a()Lp4/f;
    .locals 1

    sget-object v0, Lp4/f$a;->a:Lp4/f;

    return-object v0
.end method
