.class public final synthetic Lr6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lr6/x$a;

.field public final synthetic g:Lt4/n1;

.field public final synthetic h:Lw4/i;


# direct methods
.method public synthetic constructor <init>(Lr6/x$a;Lt4/n1;Lw4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/u;->f:Lr6/x$a;

    iput-object p2, p0, Lr6/u;->g:Lt4/n1;

    iput-object p3, p0, Lr6/u;->h:Lw4/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lr6/u;->f:Lr6/x$a;

    iget-object v1, p0, Lr6/u;->g:Lt4/n1;

    iget-object v2, p0, Lr6/u;->h:Lw4/i;

    invoke-static {v0, v1, v2}, Lr6/x$a;->i(Lr6/x$a;Lt4/n1;Lw4/i;)V

    return-void
.end method
