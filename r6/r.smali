.class public final synthetic Lr6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lr6/x$a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr6/x$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/r;->f:Lr6/x$a;

    iput-object p2, p0, Lr6/r;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr6/r;->f:Lr6/x$a;

    iget-object v1, p0, Lr6/r;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lr6/x$a;->b(Lr6/x$a;Ljava/lang/String;)V

    return-void
.end method
