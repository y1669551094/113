.class public Lu9/b$a;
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
.field public final synthetic a:Z

.field public final synthetic b:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;Z)V
    .locals 0

    iput-object p1, p0, Lu9/b$a;->b:Lu9/b;

    iput-boolean p2, p0, Lu9/b$a;->a:Z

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

    iget-object v0, p0, Lu9/b$a;->b:Lu9/b;

    iget-boolean v1, p0, Lu9/b$a;->a:Z

    invoke-static {v0, v1, p1}, Lu9/b;->Y3(Lu9/b;ZLjava/util/List;)V

    return-void
.end method
