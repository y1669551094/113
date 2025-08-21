.class public final synthetic Lo4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b$a;


# instance fields
.field public final a:Lo4/p;


# direct methods
.method public constructor <init>(Lo4/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/o;->a:Lo4/p;

    return-void
.end method

.method public static a(Lo4/p;)Lq4/b$a;
    .locals 1

    new-instance v0, Lo4/o;

    invoke-direct {v0, p0}, Lo4/o;-><init>(Lo4/p;)V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo4/o;->a:Lo4/p;

    invoke-static {v0}, Lo4/p;->b(Lo4/p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
