.class public final Lud/d1$a;
.super Ldd/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldd/b<",
        "Lud/c0;",
        "Lud/d1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lud/c0;->g:Lud/c0$a;

    sget-object v1, Lud/d1$a$a;->f:Lud/d1$a$a;

    invoke-direct {p0, v0, v1}, Ldd/b;-><init>(Ldd/g$c;Lld/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmd/g;)V
    .locals 0

    invoke-direct {p0}, Lud/d1$a;-><init>()V

    return-void
.end method
