.class public final synthetic Lo4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b$a;


# instance fields
.field public final a:Lp4/c;


# direct methods
.method public constructor <init>(Lp4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/j;->a:Lp4/c;

    return-void
.end method

.method public static a(Lp4/c;)Lq4/b$a;
    .locals 1

    new-instance v0, Lo4/j;

    invoke-direct {v0, p0}, Lo4/j;-><init>(Lp4/c;)V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo4/j;->a:Lp4/c;

    invoke-interface {v0}, Lp4/c;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
