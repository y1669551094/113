.class public final synthetic Lr6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lr6/x$a;

.field public final synthetic g:Lw4/e;


# direct methods
.method public synthetic constructor <init>(Lr6/x$a;Lw4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/w;->f:Lr6/x$a;

    iput-object p2, p0, Lr6/w;->g:Lw4/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr6/w;->f:Lr6/x$a;

    iget-object v1, p0, Lr6/w;->g:Lw4/e;

    invoke-static {v0, v1}, Lr6/x$a;->d(Lr6/x$a;Lw4/e;)V

    return-void
.end method
