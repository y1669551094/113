.class public Lu9/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;)V
    .locals 0

    iput-object p1, p0, Lu9/b$i;->a:Lu9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lu9/b$i;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->r4(Lu9/b;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lu9/b$i;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->s4(Lu9/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(II)V
    .locals 0

    iget-object p1, p0, Lu9/b$i;->a:Lu9/b;

    invoke-static {p1}, Lu9/b;->p4(Lu9/b;)V

    return-void
.end method
