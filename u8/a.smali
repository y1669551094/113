.class public final synthetic Lu8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lu8/b;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lu8/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/a;->f:Lu8/b;

    iput-boolean p2, p0, Lu8/a;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu8/a;->f:Lu8/b;

    iget-boolean v1, p0, Lu8/a;->g:Z

    invoke-static {v0, v1}, Lu8/b;->a(Lu8/b;Z)V

    return-void
.end method
