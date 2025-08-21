.class public Lv4/c0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final a:[Lv4/g;

.field public final b:Lv4/k0;

.field public final c:Lv4/m0;


# direct methods
.method public varargs constructor <init>([Lv4/g;)V
    .locals 2

    new-instance v0, Lv4/k0;

    invoke-direct {v0}, Lv4/k0;-><init>()V

    new-instance v1, Lv4/m0;

    invoke-direct {v1}, Lv4/m0;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lv4/c0$h;-><init>([Lv4/g;Lv4/k0;Lv4/m0;)V

    return-void
.end method

.method public constructor <init>([Lv4/g;Lv4/k0;Lv4/m0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lv4/g;

    iput-object v0, p0, Lv4/c0$h;->a:[Lv4/g;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Lv4/c0$h;->b:Lv4/k0;

    iput-object p3, p0, Lv4/c0$h;->c:Lv4/m0;

    array-length v1, p1

    aput-object p2, v0, v1

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-void
.end method


# virtual methods
.method public a(Lt4/b3;)Lt4/b3;
    .locals 2

    iget-object v0, p0, Lv4/c0$h;->c:Lv4/m0;

    iget v1, p1, Lt4/b3;->f:F

    invoke-virtual {v0, v1}, Lv4/m0;->j(F)V

    iget-object v0, p0, Lv4/c0$h;->c:Lv4/m0;

    iget v1, p1, Lt4/b3;->g:F

    invoke-virtual {v0, v1}, Lv4/m0;->i(F)V

    return-object p1
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lv4/c0$h;->b:Lv4/k0;

    invoke-virtual {v0}, Lv4/k0;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Z)Z
    .locals 1

    iget-object v0, p0, Lv4/c0$h;->b:Lv4/k0;

    invoke-virtual {v0, p1}, Lv4/k0;->w(Z)V

    return p1
.end method

.method public d(J)J
    .locals 1

    iget-object v0, p0, Lv4/c0$h;->c:Lv4/m0;

    invoke-virtual {v0, p1, p2}, Lv4/m0;->h(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e()[Lv4/g;
    .locals 1

    iget-object v0, p0, Lv4/c0$h;->a:[Lv4/g;

    return-object v0
.end method
