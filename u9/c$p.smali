.class public Lu9/c$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->n4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lga/d<",
        "[I>;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;I)V
    .locals 0

    iput-object p1, p0, Lu9/c$p;->b:Lu9/c;

    iput p2, p0, Lu9/c$p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [I

    invoke-virtual {p0, p1}, Lu9/c$p;->b([I)V

    return-void
.end method

.method public b([I)V
    .locals 3

    iget-object v0, p0, Lu9/c$p;->b:Lu9/c;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    iget v2, p0, Lu9/c$p;->a:I

    invoke-static {v0, v1, p1, v2}, Lu9/c;->g4(Lu9/c;III)V

    return-void
.end method
