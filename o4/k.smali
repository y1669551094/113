.class public final synthetic Lo4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b$a;


# instance fields
.field public final a:Lo4/l;

.field public final b:Li4/m;

.field public final c:I


# direct methods
.method public constructor <init>(Lo4/l;Li4/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/k;->a:Lo4/l;

    iput-object p2, p0, Lo4/k;->b:Li4/m;

    iput p3, p0, Lo4/k;->c:I

    return-void
.end method

.method public static a(Lo4/l;Li4/m;I)Lq4/b$a;
    .locals 1

    new-instance v0, Lo4/k;

    invoke-direct {v0, p0, p1, p2}, Lo4/k;-><init>(Lo4/l;Li4/m;I)V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo4/k;->a:Lo4/l;

    iget-object v1, p0, Lo4/k;->b:Li4/m;

    iget v2, p0, Lo4/k;->c:I

    invoke-static {v0, v1, v2}, Lo4/l;->d(Lo4/l;Li4/m;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
