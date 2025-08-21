.class public final Loc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loc/a$b;,
        Loc/a$c;,
        Loc/a$e;,
        Loc/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Loc/c;

.field public final b:Ljava/lang/String;

.field public final c:Loc/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loc/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Loc/c$c;


# direct methods
.method public constructor <init>(Loc/c;Ljava/lang/String;Loc/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loc/c;",
            "Ljava/lang/String;",
            "Loc/i<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;Loc/c$c;)V

    return-void
.end method

.method public constructor <init>(Loc/c;Ljava/lang/String;Loc/i;Loc/c$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loc/c;",
            "Ljava/lang/String;",
            "Loc/i<",
            "TT;>;",
            "Loc/c$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/a;->a:Loc/c;

    iput-object p2, p0, Loc/a;->b:Ljava/lang/String;

    iput-object p3, p0, Loc/a;->c:Loc/i;

    iput-object p4, p0, Loc/a;->d:Loc/c$c;

    return-void
.end method

.method public static synthetic a(Loc/a;)Loc/i;
    .locals 0

    iget-object p0, p0, Loc/a;->c:Loc/i;

    return-object p0
.end method

.method public static synthetic b(Loc/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loc/a;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Loc/a;->d(Ljava/lang/Object;Loc/a$e;)V

    return-void
.end method

.method public d(Ljava/lang/Object;Loc/a$e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Loc/a$e<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Loc/a;->a:Loc/c;

    iget-object v1, p0, Loc/a;->b:Ljava/lang/String;

    iget-object v2, p0, Loc/a;->c:Loc/i;

    invoke-interface {v2, p1}, Loc/i;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Loc/a$c;

    invoke-direct {v3, p0, p2, v2}, Loc/a$c;-><init>(Loc/a;Loc/a$e;Loc/a$a;)V

    move-object v2, v3

    :goto_0
    invoke-interface {v0, v1, p1, v2}, Loc/c;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;Loc/c$b;)V

    return-void
.end method

.method public e(Loc/a$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loc/a$d<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Loc/a;->d:Loc/c$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loc/a;->a:Loc/c;

    iget-object v2, p0, Loc/a;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Loc/a$b;

    invoke-direct {v3, p0, p1, v1}, Loc/a$b;-><init>(Loc/a;Loc/a$d;Loc/a$a;)V

    move-object v1, v3

    :goto_0
    iget-object p1, p0, Loc/a;->d:Loc/c$c;

    invoke-interface {v0, v2, v1, p1}, Loc/c;->e(Ljava/lang/String;Loc/c$a;Loc/c$c;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Loc/a;->a:Loc/c;

    iget-object v2, p0, Loc/a;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Loc/a$b;

    invoke-direct {v3, p0, p1, v1}, Loc/a$b;-><init>(Loc/a;Loc/a$d;Loc/a$a;)V

    move-object v1, v3

    :goto_1
    invoke-interface {v0, v2, v1}, Loc/c;->g(Ljava/lang/String;Loc/c$a;)V

    :goto_2
    return-void
.end method
