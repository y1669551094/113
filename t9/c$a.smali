.class public Lt9/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/c;->a(Landroid/content/Context;Ljava/util/ArrayList;Lga/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lga/l;

.field public final synthetic b:Lt9/c;


# direct methods
.method public constructor <init>(Lt9/c;Lga/l;)V
    .locals 0

    iput-object p1, p0, Lt9/c$a;->b:Lt9/c;

    iput-object p2, p0, Lt9/c$a;->a:Lga/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p2, p0, Lt9/c$a;->a:Lga/l;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lga/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lt9/c$a;->a:Lga/l;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lga/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
