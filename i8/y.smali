.class public final synthetic Li8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Li8/k;


# direct methods
.method public synthetic constructor <init>(Li8/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/y;->f:Li8/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Li8/y;->f:Li8/k;

    invoke-virtual {v0}, Li8/k;->g()V

    return-void
.end method
