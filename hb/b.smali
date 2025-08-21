.class public final synthetic Lhb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Loc/k$d;

.field public final synthetic g:Lmd/r;


# direct methods
.method public synthetic constructor <init>(Loc/k$d;Lmd/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/b;->f:Loc/k$d;

    iput-object p2, p0, Lhb/b;->g:Lmd/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhb/b;->f:Loc/k$d;

    iget-object v1, p0, Lhb/b;->g:Lmd/r;

    invoke-static {v0, v1}, Lcool/h0z99o/b174092x/MainActivity$b;->a(Loc/k$d;Lmd/r;)V

    return-void
.end method
