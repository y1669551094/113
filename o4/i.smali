.class public final synthetic Lo4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b$a;


# instance fields
.field public final a:Lo4/l;

.field public final b:Lj4/g;

.field public final c:Ljava/lang/Iterable;

.field public final d:Li4/m;

.field public final e:I


# direct methods
.method public constructor <init>(Lo4/l;Lj4/g;Ljava/lang/Iterable;Li4/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/i;->a:Lo4/l;

    iput-object p2, p0, Lo4/i;->b:Lj4/g;

    iput-object p3, p0, Lo4/i;->c:Ljava/lang/Iterable;

    iput-object p4, p0, Lo4/i;->d:Li4/m;

    iput p5, p0, Lo4/i;->e:I

    return-void
.end method

.method public static a(Lo4/l;Lj4/g;Ljava/lang/Iterable;Li4/m;I)Lq4/b$a;
    .locals 7

    new-instance v6, Lo4/i;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lo4/i;-><init>(Lo4/l;Lj4/g;Ljava/lang/Iterable;Li4/m;I)V

    return-object v6
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lo4/i;->a:Lo4/l;

    iget-object v1, p0, Lo4/i;->b:Lj4/g;

    iget-object v2, p0, Lo4/i;->c:Ljava/lang/Iterable;

    iget-object v3, p0, Lo4/i;->d:Li4/m;

    iget v4, p0, Lo4/i;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lo4/l;->c(Lo4/l;Lj4/g;Ljava/lang/Iterable;Li4/m;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
