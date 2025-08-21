.class public final synthetic Lxa/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Loc/j;

.field public final synthetic g:Loc/k$d;

.field public final synthetic h:Lxa/i;


# direct methods
.method public synthetic constructor <init>(Loc/j;Loc/k$d;Lxa/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/u;->f:Loc/j;

    iput-object p2, p0, Lxa/u;->g:Loc/k$d;

    iput-object p3, p0, Lxa/u;->h:Lxa/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxa/u;->f:Loc/j;

    iget-object v1, p0, Lxa/u;->g:Loc/k$d;

    iget-object v2, p0, Lxa/u;->h:Lxa/i;

    invoke-static {v0, v1, v2}, Lxa/c0;->b(Loc/j;Loc/k$d;Lxa/i;)V

    return-void
.end method
