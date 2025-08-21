.class public final Lu0/y$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# instance fields
.field public final a:Lu0/u;


# direct methods
.method public constructor <init>(Lu0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/y$t;->a:Lu0/u;

    return-void
.end method


# virtual methods
.method public onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    invoke-static {p2}, Lu0/c;->g(Landroid/view/ContentInfo;)Lu0/c;

    move-result-object v0

    iget-object v1, p0, Lu0/y$t;->a:Lu0/u;

    invoke-interface {v1, p1, v0}, Lu0/u;->a(Landroid/view/View;Lu0/c;)Lu0/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p1}, Lu0/c;->f()Landroid/view/ContentInfo;

    move-result-object p1

    return-object p1
.end method
