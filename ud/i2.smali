.class public final Lud/i2;
.super Ldd/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lud/i2$a;
    }
.end annotation


# static fields
.field public static final h:Lud/i2$a;


# instance fields
.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lud/i2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lud/i2$a;-><init>(Lmd/g;)V

    sput-object v0, Lud/i2;->h:Lud/i2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lud/i2;->h:Lud/i2$a;

    invoke-direct {p0, v0}, Ldd/a;-><init>(Ldd/g$c;)V

    return-void
.end method
