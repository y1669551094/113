.class public final synthetic Ll3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Loc/k$d;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Loc/k$d;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/f;->f:Loc/k$d;

    iput-object p2, p0, Ll3/f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll3/f;->f:Loc/k$d;

    iget-object v1, p0, Ll3/f;->g:Ljava/lang/Object;

    invoke-static {v0, v1}, Ll3/g;->a(Loc/k$d;Ljava/lang/Object;)V

    return-void
.end method
