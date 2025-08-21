.class public final synthetic Lx4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lx4/w$a;

.field public final synthetic g:Lx4/w;


# direct methods
.method public synthetic constructor <init>(Lx4/w$a;Lx4/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/q;->f:Lx4/w$a;

    iput-object p2, p0, Lx4/q;->g:Lx4/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx4/q;->f:Lx4/w$a;

    iget-object v1, p0, Lx4/q;->g:Lx4/w;

    invoke-static {v0, v1}, Lx4/w$a;->a(Lx4/w$a;Lx4/w;)V

    return-void
.end method
