.class public abstract Lxe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, Lxe/d;->d()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    invoke-static {}, Lye/b;->d()Lye/b;

    move-result-object v0

    invoke-virtual {v0}, Lye/b;->a()V

    return-void
.end method

.method public abstract d()Ljava/io/InputStream;
.end method
