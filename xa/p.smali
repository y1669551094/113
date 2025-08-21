.class public final synthetic Lxa/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lxa/q;

.field public final synthetic g:Lxa/m;


# direct methods
.method public synthetic constructor <init>(Lxa/q;Lxa/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/p;->f:Lxa/q;

    iput-object p2, p0, Lxa/p;->g:Lxa/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxa/p;->f:Lxa/q;

    iget-object v1, p0, Lxa/p;->g:Lxa/m;

    invoke-static {v0, v1}, Lxa/q;->d(Lxa/q;Lxa/m;)V

    return-void
.end method
