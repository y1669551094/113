.class public Lu9/b$u$b;
.super Lga/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b$u;->a(ILea/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lga/u<",
        "Lea/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu9/b$u;


# direct methods
.method public constructor <init>(Lu9/b$u;)V
    .locals 0

    iput-object p1, p0, Lu9/b$u$b;->a:Lu9/b$u;

    invoke-direct {p0}, Lga/u;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lea/a;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lu9/b$u$b;->a:Lu9/b$u;

    iget-object v0, v0, Lu9/b$u;->a:Lu9/b;

    invoke-static {v0, p1, p2}, Lu9/b;->O3(Lu9/b;Ljava/util/ArrayList;Z)V

    return-void
.end method
