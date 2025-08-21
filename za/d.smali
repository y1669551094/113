.class public Lza/d;
.super Lza/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza/d$a;
    }
.end annotation


# instance fields
.field public final a:Lza/d$a;

.field public final b:Loc/j;


# direct methods
.method public constructor <init>(Loc/j;Loc/k$d;)V
    .locals 0

    invoke-direct {p0}, Lza/a;-><init>()V

    iput-object p1, p0, Lza/d;->b:Loc/j;

    new-instance p1, Lza/d$a;

    invoke-direct {p1, p0, p2}, Lza/d$a;-><init>(Lza/d;Loc/k$d;)V

    iput-object p1, p0, Lza/d;->a:Lza/d$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lza/d;->b:Loc/j;

    invoke-virtual {v0, p1}, Loc/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lza/d;->b:Loc/j;

    iget-object v0, v0, Loc/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lza/d;->b:Loc/j;

    invoke-virtual {v0, p1}, Loc/j;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public m()Lza/f;
    .locals 1

    iget-object v0, p0, Lza/d;->a:Lza/d$a;

    return-object v0
.end method
