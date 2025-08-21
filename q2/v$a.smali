.class public Lq2/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq2/o<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Lq2/v$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq2/v$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq2/v$a;

    invoke-direct {v0}, Lq2/v$a;-><init>()V

    sput-object v0, Lq2/v$a;->a:Lq2/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lq2/v$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lq2/v$a<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lq2/v$a;->a:Lq2/v$a;

    return-object v0
.end method


# virtual methods
.method public b(Lq2/r;)Lq2/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/r;",
            ")",
            "Lq2/n<",
            "TModel;TModel;>;"
        }
    .end annotation

    invoke-static {}, Lq2/v;->c()Lq2/v;

    move-result-object p1

    return-object p1
.end method
