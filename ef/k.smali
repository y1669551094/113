.class public final synthetic Lef/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lff/o;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lff/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/k;->f:Lff/o;

    iput-boolean p2, p0, Lef/k;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lef/k;->f:Lff/o;

    iget-boolean v1, p0, Lef/k;->g:Z

    invoke-static {v0, v1}, Lef/m;->g(Lff/o;Z)V

    return-void
.end method
