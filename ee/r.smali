.class public interface abstract Lee/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/r$a;
    }
.end annotation


# static fields
.field public static final a:Lee/r;

.field public static final b:Lee/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lee/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lee/r$a;-><init>(Lmd/g;)V

    sput-object v0, Lee/r;->b:Lee/r$a;

    new-instance v0, Lee/r$a$a;

    invoke-direct {v0}, Lee/r$a$a;-><init>()V

    sput-object v0, Lee/r;->a:Lee/r;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method
