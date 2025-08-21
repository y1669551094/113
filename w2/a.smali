.class public Lw2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk2/k<",
        "Ljava/io/File;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILk2/i;)Lm2/v;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2, p3, p4}, Lw2/a;->c(Ljava/io/File;IILk2/i;)Lm2/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lk2/i;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lw2/a;->d(Ljava/io/File;Lk2/i;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/File;IILk2/i;)Lm2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Lk2/i;",
            ")",
            "Lm2/v<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance p2, Lw2/b;

    invoke-direct {p2, p1}, Lw2/b;-><init>(Ljava/io/File;)V

    return-object p2
.end method

.method public d(Ljava/io/File;Lk2/i;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
