.class public Lt9/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/h$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/h;->s(Ljava/lang/String;Lt9/h$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt9/h$h;

.field public final synthetic b:Lt9/h;


# direct methods
.method public constructor <init>(Lt9/h;Lt9/h$h;)V
    .locals 0

    iput-object p1, p0, Lt9/h$b;->b:Lt9/h;

    iput-object p2, p0, Lt9/h$b;->a:Lt9/h$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lt9/h$b;->a:Lt9/h$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lt9/h$h;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lt9/h$b;->b:Lt9/h;

    invoke-static {v0, p1, p2}, Lt9/h;->a(Lt9/h;Ljava/lang/String;Ljava/lang/String;)Lt9/h$f;

    move-result-object p1

    iget-object p2, p0, Lt9/h$b;->b:Lt9/h;

    invoke-virtual {p1}, Lt9/h$f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lt9/h;->b(Lt9/h;Ljava/lang/String;)V

    iget-object p2, p0, Lt9/h$b;->a:Lt9/h$h;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lt9/h$h;->b(Lt9/h$f;)V

    :cond_0
    return-void
.end method
