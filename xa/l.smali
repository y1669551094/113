.class public final synthetic Lxa/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lxa/m;

.field public final synthetic g:Lxa/k;


# direct methods
.method public synthetic constructor <init>(Lxa/m;Lxa/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/l;->f:Lxa/m;

    iput-object p2, p0, Lxa/l;->g:Lxa/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxa/l;->f:Lxa/m;

    iget-object v1, p0, Lxa/l;->g:Lxa/k;

    invoke-static {v0, v1}, Lxa/m;->a(Lxa/m;Lxa/k;)V

    return-void
.end method
