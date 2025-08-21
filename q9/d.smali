.class public final synthetic Lq9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lq9/g;

.field public final synthetic g:Lq9/p;


# direct methods
.method public synthetic constructor <init>(Lq9/g;Lq9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/d;->f:Lq9/g;

    iput-object p2, p0, Lq9/d;->g:Lq9/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq9/d;->f:Lq9/g;

    iget-object v1, p0, Lq9/d;->g:Lq9/p;

    invoke-static {v0, v1}, Lq9/g;->a(Lq9/g;Lq9/p;)V

    return-void
.end method
