.class public Lp9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/r;


# instance fields
.field public a:Lp9/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lq8/q;)V
    .locals 1

    iget-object v0, p0, Lp9/k;->a:Lp9/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lp9/i;->a(Lq8/q;)V

    :cond_0
    return-void
.end method

.method public b(Lp9/i;)V
    .locals 0

    iput-object p1, p0, Lp9/k;->a:Lp9/i;

    return-void
.end method
