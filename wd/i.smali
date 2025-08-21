.class public final Lwd/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwd/i$c;,
        Lwd/i$a;,
        Lwd/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lwd/i$b;

.field public static final b:Lwd/i$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwd/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwd/i$b;-><init>(Lmd/g;)V

    sput-object v0, Lwd/i;->a:Lwd/i$b;

    new-instance v0, Lwd/i$c;

    invoke-direct {v0}, Lwd/i$c;-><init>()V

    sput-object v0, Lwd/i;->b:Lwd/i$c;

    return-void
.end method

.method public static final synthetic a()Lwd/i$c;
    .locals 1

    sget-object v0, Lwd/i;->b:Lwd/i$c;

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p0
.end method
