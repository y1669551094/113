.class public final synthetic Lt4/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lt4/j1;

.field public final synthetic g:Lt4/g3;


# direct methods
.method public synthetic constructor <init>(Lt4/j1;Lt4/g3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/h1;->f:Lt4/j1;

    iput-object p2, p0, Lt4/h1;->g:Lt4/g3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt4/h1;->f:Lt4/j1;

    iget-object v1, p0, Lt4/h1;->g:Lt4/g3;

    invoke-static {v0, v1}, Lt4/j1;->f(Lt4/j1;Lt4/g3;)V

    return-void
.end method
