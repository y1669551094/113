.class public Lt4/j1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/l3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt4/j1;->q(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt4/j1;


# direct methods
.method public constructor <init>(Lt4/j1;)V
    .locals 0

    iput-object p1, p0, Lt4/j1$a;->a:Lt4/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lt4/j1$a;->a:Lt4/j1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lt4/j1;->h(Lt4/j1;Z)Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lt4/j1$a;->a:Lt4/j1;

    invoke-static {v0}, Lt4/j1;->j(Lt4/j1;)Lq6/n;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lq6/n;->d(I)Z

    return-void
.end method
