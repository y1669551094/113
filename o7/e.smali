.class public final Lo7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx6/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a$g<",
            "Lp7/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lx6/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a$g<",
            "Lp7/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lx6/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a$a<",
            "Lp7/a;",
            "Lo7/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lx6/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a$a<",
            "Lp7/a;",
            "Lo7/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/google/android/gms/common/api/Scope;

.field public static final f:Lcom/google/android/gms/common/api/Scope;

.field public static final g:Lx6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a<",
            "Lo7/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lx6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/a<",
            "Lo7/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx6/a$g;

    invoke-direct {v0}, Lx6/a$g;-><init>()V

    sput-object v0, Lo7/e;->a:Lx6/a$g;

    new-instance v1, Lx6/a$g;

    invoke-direct {v1}, Lx6/a$g;-><init>()V

    sput-object v1, Lo7/e;->b:Lx6/a$g;

    new-instance v2, Lo7/b;

    invoke-direct {v2}, Lo7/b;-><init>()V

    sput-object v2, Lo7/e;->c:Lx6/a$a;

    new-instance v3, Lo7/c;

    invoke-direct {v3}, Lo7/c;-><init>()V

    sput-object v3, Lo7/e;->d:Lx6/a$a;

    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    const-string v5, "profile"

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v4, Lo7/e;->e:Lcom/google/android/gms/common/api/Scope;

    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    const-string v5, "email"

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v4, Lo7/e;->f:Lcom/google/android/gms/common/api/Scope;

    new-instance v4, Lx6/a;

    const-string v5, "SignIn.API"

    invoke-direct {v4, v5, v2, v0}, Lx6/a;-><init>(Ljava/lang/String;Lx6/a$a;Lx6/a$g;)V

    sput-object v4, Lo7/e;->g:Lx6/a;

    new-instance v0, Lx6/a;

    const-string v2, "SignIn.INTERNAL_API"

    invoke-direct {v0, v2, v3, v1}, Lx6/a;-><init>(Ljava/lang/String;Lx6/a$a;Lx6/a$g;)V

    sput-object v0, Lo7/e;->h:Lx6/a;

    return-void
.end method
