.class public final synthetic Lxa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lxa/i;

.field public final synthetic g:Lza/e;


# direct methods
.method public synthetic constructor <init>(Lxa/i;Lza/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/d;->f:Lxa/i;

    iput-object p2, p0, Lxa/d;->g:Lza/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxa/d;->f:Lxa/i;

    iget-object v1, p0, Lxa/d;->g:Lza/e;

    invoke-static {v0, v1}, Lxa/i;->a(Lxa/i;Lza/e;)V

    return-void
.end method
