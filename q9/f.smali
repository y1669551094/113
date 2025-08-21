.class public final synthetic Lq9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lq9/g;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lq9/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/f;->f:Lq9/g;

    iput-boolean p2, p0, Lq9/f;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq9/f;->f:Lq9/g;

    iget-boolean v1, p0, Lq9/f;->g:Z

    invoke-static {v0, v1}, Lq9/g;->b(Lq9/g;Z)V

    return-void
.end method
