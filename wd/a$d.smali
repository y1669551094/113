.class public final Lwd/a$d;
.super Lzd/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwd/a;->q(Lwd/o;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lwd/a;


# direct methods
.method public constructor <init>(Lzd/o;Lwd/a;)V
    .locals 0

    iput-object p2, p0, Lwd/a$d;->d:Lwd/a;

    invoke-direct {p0, p1}, Lzd/o$a;-><init>(Lzd/o;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzd/o;

    invoke-virtual {p0, p1}, Lwd/a$d;->i(Lzd/o;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Lzd/o;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lwd/a$d;->d:Lwd/a;

    invoke-virtual {p1}, Lwd/a;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lzd/n;->a()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
