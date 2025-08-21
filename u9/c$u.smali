.class public Lu9/c$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V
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
.field public final synthetic a:Lu9/c;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 0

    iput-object p1, p0, Lu9/c$u;->a:Lu9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [I

    invoke-virtual {p0, p1}, Lu9/c$u;->b([I)V

    return-void
.end method

.method public b([I)V
    .locals 1

    iget-object v0, p0, Lu9/c$u;->a:Lu9/c;

    invoke-static {v0, p1}, Lu9/c;->w3(Lu9/c;[I)V

    return-void
.end method
