.class public final Lw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw/a$a;

    invoke-direct {v0}, Lw/a$a;-><init>()V

    sput-object v0, Lw/a;->a:Lp/a;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lw7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lw7/a<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lw/b$a;

    invoke-direct {v0, p0}, Lw/b$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Lw7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lw7/a<",
            "TV;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, Lw/b;->a()Lw7/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lw/b$b;

    invoke-direct {v0, p0}, Lw/b$b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
