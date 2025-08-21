.class public Lz9/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/f;->S2(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lga/d<",
        "Ljava/util/ArrayList<",
        "Lea/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz9/f;


# direct methods
.method public constructor <init>(Lz9/f;)V
    .locals 0

    iput-object p1, p0, Lz9/f$a;->a:Lz9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lz9/f$a;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lz9/f$a;->a:Lz9/f;

    invoke-virtual {v0, p1}, Lz9/f;->W2(Ljava/util/ArrayList;)V

    return-void
.end method
