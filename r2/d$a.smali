.class public abstract Lr2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq2/o<",
        "Landroid/net/Uri;",
        "TDataT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/d$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lr2/d$a;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b(Lq2/r;)Lq2/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/r;",
            ")",
            "Lq2/n<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation

    new-instance v0, Lr2/d;

    iget-object v1, p0, Lr2/d$a;->a:Landroid/content/Context;

    const-class v2, Ljava/io/File;

    iget-object v3, p0, Lr2/d$a;->b:Ljava/lang/Class;

    invoke-virtual {p1, v2, v3}, Lq2/r;->d(Ljava/lang/Class;Ljava/lang/Class;)Lq2/n;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    iget-object v4, p0, Lr2/d$a;->b:Ljava/lang/Class;

    invoke-virtual {p1, v3, v4}, Lq2/r;->d(Ljava/lang/Class;Ljava/lang/Class;)Lq2/n;

    move-result-object p1

    iget-object v3, p0, Lr2/d$a;->b:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, p1, v3}, Lr2/d;-><init>(Landroid/content/Context;Lq2/n;Lq2/n;Ljava/lang/Class;)V

    return-object v0
.end method
