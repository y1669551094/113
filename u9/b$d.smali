.class public Lu9/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->Y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lga/s<",
        "Lea/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;)V
    .locals 0

    iput-object p1, p0, Lu9/b$d;->a:Lu9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lea/b;

    invoke-virtual {p0, p1}, Lu9/b$d;->b(Lea/b;)V

    return-void
.end method

.method public b(Lea/b;)V
    .locals 1

    iget-object v0, p0, Lu9/b$d;->a:Lu9/b;

    invoke-static {v0, p1}, Lu9/b;->a4(Lu9/b;Lea/b;)V

    return-void
.end method
