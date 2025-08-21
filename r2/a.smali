.class public Lr2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr2/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq2/n<",
        "Lq2/g;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lk2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lq2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq2/m<",
            "Lq2/g;",
            "Lq2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v1, v0}, Lk2/h;->f(Ljava/lang/String;Ljava/lang/Object;)Lk2/h;

    move-result-object v0

    sput-object v0, Lr2/a;->b:Lk2/h;

    return-void
.end method

.method public constructor <init>(Lq2/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/m<",
            "Lq2/g;",
            "Lq2/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/a;->a:Lq2/m;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILk2/i;)Lq2/n$a;
    .locals 0

    check-cast p1, Lq2/g;

    invoke-virtual {p0, p1, p2, p3, p4}, Lr2/a;->c(Lq2/g;IILk2/i;)Lq2/n$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lq2/g;

    invoke-virtual {p0, p1}, Lr2/a;->d(Lq2/g;)Z

    move-result p1

    return p1
.end method

.method public c(Lq2/g;IILk2/i;)Lq2/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/g;",
            "II",
            "Lk2/i;",
            ")",
            "Lq2/n$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    iget-object p2, p0, Lr2/a;->a:Lq2/m;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3}, Lq2/m;->a(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq2/g;

    if-nez p2, :cond_0

    iget-object p2, p0, Lr2/a;->a:Lq2/m;

    invoke-virtual {p2, p1, p3, p3, p1}, Lq2/m;->b(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p1, p2

    :cond_1
    :goto_0
    sget-object p2, Lr2/a;->b:Lk2/h;

    invoke-virtual {p4, p2}, Lk2/i;->c(Lk2/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, Lq2/n$a;

    new-instance p4, Lcom/bumptech/glide/load/data/j;

    invoke-direct {p4, p1, p2}, Lcom/bumptech/glide/load/data/j;-><init>(Lq2/g;I)V

    invoke-direct {p3, p1, p4}, Lq2/n$a;-><init>(Lk2/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p3
.end method

.method public d(Lq2/g;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
