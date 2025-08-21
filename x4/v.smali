.class public final synthetic Lx4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lx4/w$a;

.field public final synthetic g:Lx4/w;

.field public final synthetic h:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lx4/w$a;Lx4/w;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/v;->f:Lx4/w$a;

    iput-object p2, p0, Lx4/v;->g:Lx4/w;

    iput-object p3, p0, Lx4/v;->h:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lx4/v;->f:Lx4/w$a;

    iget-object v1, p0, Lx4/v;->g:Lx4/w;

    iget-object v2, p0, Lx4/v;->h:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lx4/w$a;->e(Lx4/w$a;Lx4/w;Ljava/lang/Exception;)V

    return-void
.end method
