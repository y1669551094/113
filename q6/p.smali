.class public final synthetic Lq6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final synthetic g:I

.field public final synthetic h:Lq6/q$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILq6/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/p;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p2, p0, Lq6/p;->g:I

    iput-object p3, p0, Lq6/p;->h:Lq6/q$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq6/p;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p0, Lq6/p;->g:I

    iget-object v2, p0, Lq6/p;->h:Lq6/q$a;

    invoke-static {v0, v1, v2}, Lq6/q;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILq6/q$a;)V

    return-void
.end method
