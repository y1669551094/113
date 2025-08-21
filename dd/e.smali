.class public interface abstract Ldd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd/e$b;,
        Ldd/e$a;
    }
.end annotation


# static fields
.field public static final b:Ldd/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldd/e$b;->f:Ldd/e$b;

    sput-object v0, Ldd/e;->b:Ldd/e$b;

    return-void
.end method


# virtual methods
.method public abstract b0(Ldd/d;)Ldd/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldd/d<",
            "-TT;>;)",
            "Ldd/d<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract m(Ldd/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/d<",
            "*>;)V"
        }
    .end annotation
.end method
