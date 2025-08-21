.class public interface abstract Lee/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/o$a;
    }
.end annotation


# static fields
.field public static final a:Lee/o;

.field public static final b:Lee/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lee/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lee/o$a;-><init>(Lmd/g;)V

    sput-object v0, Lee/o;->b:Lee/o$a;

    new-instance v0, Lee/o$a$a;

    invoke-direct {v0}, Lee/o$a$a;-><init>()V

    sput-object v0, Lee/o;->a:Lee/o;

    return-void
.end method


# virtual methods
.method public abstract a(Lee/w;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/w;",
            ")",
            "Ljava/util/List<",
            "Lee/n;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lee/w;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/w;",
            "Ljava/util/List<",
            "Lee/n;",
            ">;)V"
        }
    .end annotation
.end method
