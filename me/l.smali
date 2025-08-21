.class public interface abstract Lme/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/l$a;
    }
.end annotation


# static fields
.field public static final a:Lme/l;

.field public static final b:Lme/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/l$a;-><init>(Lmd/g;)V

    sput-object v0, Lme/l;->b:Lme/l$a;

    new-instance v0, Lme/l$a$a;

    invoke-direct {v0}, Lme/l$a$a;-><init>()V

    sput-object v0, Lme/l;->a:Lme/l;

    return-void
.end method


# virtual methods
.method public abstract a(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lme/c;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract b(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lme/c;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract c(ILme/b;)V
.end method

.method public abstract d(ILre/g;IZ)Z
.end method
