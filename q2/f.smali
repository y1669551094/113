.class public Lq2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2/f$b;,
        Lq2/f$e;,
        Lq2/f$a;,
        Lq2/f$c;,
        Lq2/f$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq2/n<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:Lq2/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq2/f$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq2/f$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/f$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/f;->a:Lq2/f$d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILk2/i;)Lq2/n$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2, p3, p4}, Lq2/f;->c(Ljava/io/File;IILk2/i;)Lq2/n$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lq2/f;->d(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/File;IILk2/i;)Lq2/n$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Lk2/i;",
            ")",
            "Lq2/n$a<",
            "TData;>;"
        }
    .end annotation

    new-instance p2, Lq2/n$a;

    new-instance p3, Lf3/b;

    invoke-direct {p3, p1}, Lf3/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lq2/f$c;

    iget-object v0, p0, Lq2/f;->a:Lq2/f$d;

    invoke-direct {p4, p1, v0}, Lq2/f$c;-><init>(Ljava/io/File;Lq2/f$d;)V

    invoke-direct {p2, p3, p4}, Lq2/n$a;-><init>(Lk2/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public d(Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
