.class public interface abstract Lud/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lud/n1$b;,
        Lud/n1$a;
    }
.end annotation


# static fields
.field public static final d:Lud/n1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lud/n1$b;->f:Lud/n1$b;

    sput-object v0, Lud/n1;->d:Lud/n1$b;

    return-void
.end method


# virtual methods
.method public abstract J()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract P(Lud/s;)Lud/q;
.end method

.method public abstract S(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract W(ZZLld/l;)Lud/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lld/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/n;",
            ">;)",
            "Lud/v0;"
        }
    .end annotation
.end method

.method public abstract c()Z
.end method

.method public abstract start()Z
.end method
