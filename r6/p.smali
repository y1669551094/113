.class public final synthetic Lr6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lr6/x$a;

.field public final synthetic g:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lr6/x$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/p;->f:Lr6/x$a;

    iput-object p2, p0, Lr6/p;->g:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr6/p;->f:Lr6/x$a;

    iget-object v1, p0, Lr6/p;->g:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lr6/x$a;->c(Lr6/x$a;Ljava/lang/Exception;)V

    return-void
.end method
