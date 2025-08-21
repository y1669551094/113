.class public final synthetic Lx4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lx4/h$f;

.field public final synthetic g:Lt4/n1;


# direct methods
.method public synthetic constructor <init>(Lx4/h$f;Lt4/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/j;->f:Lx4/h$f;

    iput-object p2, p0, Lx4/j;->g:Lt4/n1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx4/j;->f:Lx4/h$f;

    iget-object v1, p0, Lx4/j;->g:Lt4/n1;

    invoke-static {v0, v1}, Lx4/h$f;->b(Lx4/h$f;Lt4/n1;)V

    return-void
.end method
