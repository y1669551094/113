.class public final synthetic Lq6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lq6/y;

.field public final synthetic g:Lq6/y$c;


# direct methods
.method public synthetic constructor <init>(Lq6/y;Lq6/y$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/x;->f:Lq6/y;

    iput-object p2, p0, Lq6/x;->g:Lq6/y$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq6/x;->f:Lq6/y;

    iget-object v1, p0, Lq6/x;->g:Lq6/y$c;

    invoke-static {v0, v1}, Lq6/y;->a(Lq6/y;Lq6/y$c;)V

    return-void
.end method
