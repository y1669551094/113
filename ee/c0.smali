.class public abstract Lee/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/c0$a;
    }
.end annotation


# static fields
.field public static final a:Lee/c0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lee/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lee/c0$a;-><init>(Lmd/g;)V

    sput-object v0, Lee/c0;->a:Lee/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Lee/y;
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract e(Lre/f;)V
.end method
