.class public interface abstract Lee/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/b$a;
    }
.end annotation


# static fields
.field public static final a:Lee/b;

.field public static final b:Lee/b;

.field public static final c:Lee/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lee/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lee/b$a;-><init>(Lmd/g;)V

    sput-object v0, Lee/b;->c:Lee/b$a;

    new-instance v0, Lee/b$a$a;

    invoke-direct {v0}, Lee/b$a$a;-><init>()V

    sput-object v0, Lee/b;->a:Lee/b;

    new-instance v0, Lge/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lge/b;-><init>(Lee/r;ILmd/g;)V

    sput-object v0, Lee/b;->b:Lee/b;

    return-void
.end method


# virtual methods
.method public abstract a(Lee/f0;Lee/d0;)Lee/b0;
.end method
