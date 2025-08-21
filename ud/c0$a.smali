.class public final Lud/c0$a;
.super Ldd/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldd/b<",
        "Ldd/e;",
        "Lud/c0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Ldd/e;->b:Ldd/e$b;

    sget-object v1, Lud/c0$a$a;->f:Lud/c0$a$a;

    invoke-direct {p0, v0, v1}, Ldd/b;-><init>(Ldd/g$c;Lld/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmd/g;)V
    .locals 0

    invoke-direct {p0}, Lud/c0$a;-><init>()V

    return-void
.end method
