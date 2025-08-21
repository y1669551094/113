.class public Lm2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo2/a$b;"
    }
.end annotation


# instance fields
.field public final a:Lk2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final c:Lk2/i;


# direct methods
.method public constructor <init>(Lk2/d;Ljava/lang/Object;Lk2/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/d<",
            "TDataType;>;TDataType;",
            "Lk2/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/e;->a:Lk2/d;

    iput-object p2, p0, Lm2/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm2/e;->c:Lk2/i;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 3

    iget-object v0, p0, Lm2/e;->a:Lk2/d;

    iget-object v1, p0, Lm2/e;->b:Ljava/lang/Object;

    iget-object v2, p0, Lm2/e;->c:Lk2/i;

    invoke-interface {v0, v1, p1, v2}, Lk2/d;->a(Ljava/lang/Object;Ljava/io/File;Lk2/i;)Z

    move-result p1

    return p1
.end method
