.class public final synthetic Lo4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b$a;


# instance fields
.field public final a:Lo4/l;

.field public final b:Li4/m;


# direct methods
.method public constructor <init>(Lo4/l;Li4/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/h;->a:Lo4/l;

    iput-object p2, p0, Lo4/h;->b:Li4/m;

    return-void
.end method

.method public static a(Lo4/l;Li4/m;)Lq4/b$a;
    .locals 1

    new-instance v0, Lo4/h;

    invoke-direct {v0, p0, p1}, Lo4/h;-><init>(Lo4/l;Li4/m;)V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo4/h;->a:Lo4/l;

    iget-object v1, p0, Lo4/h;->b:Li4/m;

    invoke-static {v0, v1}, Lo4/l;->b(Lo4/l;Li4/m;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method
