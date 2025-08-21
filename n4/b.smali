.class public final synthetic Ln4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b$a;


# instance fields
.field public final a:Ln4/c;

.field public final b:Li4/m;

.field public final c:Li4/h;


# direct methods
.method public constructor <init>(Ln4/c;Li4/m;Li4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/b;->a:Ln4/c;

    iput-object p2, p0, Ln4/b;->b:Li4/m;

    iput-object p3, p0, Ln4/b;->c:Li4/h;

    return-void
.end method

.method public static a(Ln4/c;Li4/m;Li4/h;)Lq4/b$a;
    .locals 1

    new-instance v0, Ln4/b;

    invoke-direct {v0, p0, p1, p2}, Ln4/b;-><init>(Ln4/c;Li4/m;Li4/h;)V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ln4/b;->a:Ln4/c;

    iget-object v1, p0, Ln4/b;->b:Li4/m;

    iget-object v2, p0, Ln4/b;->c:Li4/h;

    invoke-static {v0, v1, v2}, Ln4/c;->b(Ln4/c;Li4/m;Li4/h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
