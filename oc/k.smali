.class public Loc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loc/k$a;,
        Loc/k$b;,
        Loc/k$d;,
        Loc/k$c;
    }
.end annotation


# instance fields
.field public final a:Loc/c;

.field public final b:Ljava/lang/String;

.field public final c:Loc/l;

.field public final d:Loc/c$c;


# direct methods
.method public constructor <init>(Loc/c;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Loc/o;->b:Loc/o;

    invoke-direct {p0, p1, p2, v0}, Loc/k;-><init>(Loc/c;Ljava/lang/String;Loc/l;)V

    return-void
.end method

.method public constructor <init>(Loc/c;Ljava/lang/String;Loc/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Loc/k;-><init>(Loc/c;Ljava/lang/String;Loc/l;Loc/c$c;)V

    return-void
.end method

.method public constructor <init>(Loc/c;Ljava/lang/String;Loc/l;Loc/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/k;->a:Loc/c;

    iput-object p2, p0, Loc/k;->b:Ljava/lang/String;

    iput-object p3, p0, Loc/k;->c:Loc/l;

    iput-object p4, p0, Loc/k;->d:Loc/c$c;

    return-void
.end method

.method public static synthetic a(Loc/k;)Loc/l;
    .locals 0

    iget-object p0, p0, Loc/k;->c:Loc/l;

    return-object p0
.end method

.method public static synthetic b(Loc/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loc/k;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Loc/k;->d(Ljava/lang/String;Ljava/lang/Object;Loc/k$d;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;Loc/k$d;)V
    .locals 4

    iget-object v0, p0, Loc/k;->a:Loc/c;

    iget-object v1, p0, Loc/k;->b:Ljava/lang/String;

    iget-object v2, p0, Loc/k;->c:Loc/l;

    new-instance v3, Loc/j;

    invoke-direct {v3, p1, p2}, Loc/j;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Loc/l;->a(Loc/j;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Loc/k$b;

    invoke-direct {p2, p0, p3}, Loc/k$b;-><init>(Loc/k;Loc/k$d;)V

    :goto_0
    invoke-interface {v0, v1, p1, p2}, Loc/c;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;Loc/c$b;)V

    return-void
.end method

.method public e(Loc/k$c;)V
    .locals 3

    iget-object v0, p0, Loc/k;->d:Loc/c$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loc/k;->a:Loc/c;

    iget-object v2, p0, Loc/k;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Loc/k$a;

    invoke-direct {v1, p0, p1}, Loc/k$a;-><init>(Loc/k;Loc/k$c;)V

    :goto_0
    iget-object p1, p0, Loc/k;->d:Loc/c$c;

    invoke-interface {v0, v2, v1, p1}, Loc/c;->e(Ljava/lang/String;Loc/c$a;Loc/c$c;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Loc/k;->a:Loc/c;

    iget-object v2, p0, Loc/k;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Loc/k$a;

    invoke-direct {v1, p0, p1}, Loc/k$a;-><init>(Loc/k;Loc/k$c;)V

    :goto_1
    invoke-interface {v0, v2, v1}, Loc/c;->g(Ljava/lang/String;Loc/c$a;)V

    :goto_2
    return-void
.end method
