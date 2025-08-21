.class public final synthetic Lt4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lt4/x0;

.field public final synthetic g:Lt4/j1$e;


# direct methods
.method public synthetic constructor <init>(Lt4/x0;Lt4/j1$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/z;->f:Lt4/x0;

    iput-object p2, p0, Lt4/z;->g:Lt4/j1$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt4/z;->f:Lt4/x0;

    iget-object v1, p0, Lt4/z;->g:Lt4/j1$e;

    invoke-static {v0, v1}, Lt4/x0;->j0(Lt4/x0;Lt4/j1$e;)V

    return-void
.end method
