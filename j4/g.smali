.class public abstract Lj4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj4/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lj4/g;
    .locals 4

    new-instance v0, Lj4/b;

    sget-object v1, Lj4/g$a;->h:Lj4/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lj4/b;-><init>(Lj4/g$a;J)V

    return-object v0
.end method

.method public static d(J)Lj4/g;
    .locals 2

    new-instance v0, Lj4/b;

    sget-object v1, Lj4/g$a;->f:Lj4/g$a;

    invoke-direct {v0, v1, p0, p1}, Lj4/b;-><init>(Lj4/g$a;J)V

    return-object v0
.end method

.method public static e()Lj4/g;
    .locals 4

    new-instance v0, Lj4/b;

    sget-object v1, Lj4/g$a;->g:Lj4/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lj4/b;-><init>(Lj4/g$a;J)V

    return-object v0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()Lj4/g$a;
.end method
