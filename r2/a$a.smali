.class public Lr2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq2/o<",
        "Lq2/g;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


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
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq2/m;

    const-wide/16 v1, 0x1f4

    invoke-direct {v0, v1, v2}, Lq2/m;-><init>(J)V

    iput-object v0, p0, Lr2/a$a;->a:Lq2/m;

    return-void
.end method


# virtual methods
.method public b(Lq2/r;)Lq2/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/r;",
            ")",
            "Lq2/n<",
            "Lq2/g;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Lr2/a;

    iget-object v0, p0, Lr2/a$a;->a:Lq2/m;

    invoke-direct {p1, v0}, Lr2/a;-><init>(Lq2/m;)V

    return-object p1
.end method
