.class public Lu9/b$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->V4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lga/t<",
        "Lea/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;)V
    .locals 0

    iput-object p1, p0, Lu9/b$w;->a:Lu9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lea/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lu9/b$w;->a:Lu9/b;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lu9/b;->Y3(Lu9/b;ZLjava/util/List;)V

    return-void
.end method
