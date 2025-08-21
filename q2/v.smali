.class public Lq2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2/v$a;,
        Lq2/v$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq2/n<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Lq2/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq2/v<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq2/v;

    invoke-direct {v0}, Lq2/v;-><init>()V

    sput-object v0, Lq2/v;->a:Lq2/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lq2/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lq2/v<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lq2/v;->a:Lq2/v;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILk2/i;)Lq2/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lk2/i;",
            ")",
            "Lq2/n$a<",
            "TModel;>;"
        }
    .end annotation

    new-instance p2, Lq2/n$a;

    new-instance p3, Lf3/b;

    invoke-direct {p3, p1}, Lf3/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lq2/v$b;

    invoke-direct {p4, p1}, Lq2/v$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lq2/n$a;-><init>(Lk2/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method
