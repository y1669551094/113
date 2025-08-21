.class public Lq2/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq2/o<",
        "Ljava/lang/Integer;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/s$d;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public b(Lq2/r;)Lq2/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/r;",
            ")",
            "Lq2/n<",
            "Ljava/lang/Integer;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance p1, Lq2/s;

    iget-object v0, p0, Lq2/s$d;->a:Landroid/content/res/Resources;

    invoke-static {}, Lq2/v;->c()Lq2/v;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lq2/s;-><init>(Landroid/content/res/Resources;Lq2/n;)V

    return-object p1
.end method
