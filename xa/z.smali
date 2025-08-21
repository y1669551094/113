.class public final synthetic Lxa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Loc/j;

.field public final synthetic g:Lxa/i;

.field public final synthetic h:Loc/k$d;


# direct methods
.method public synthetic constructor <init>(Loc/j;Lxa/i;Loc/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/z;->f:Loc/j;

    iput-object p2, p0, Lxa/z;->g:Lxa/i;

    iput-object p3, p0, Lxa/z;->h:Loc/k$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxa/z;->f:Loc/j;

    iget-object v1, p0, Lxa/z;->g:Lxa/i;

    iget-object v2, p0, Lxa/z;->h:Loc/k$d;

    invoke-static {v0, v1, v2}, Lxa/c0;->h(Loc/j;Lxa/i;Loc/k$d;)V

    return-void
.end method
