.class public final synthetic Lx4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lx4/w$a;

.field public final synthetic g:Lx4/w;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lx4/w$a;Lx4/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/u;->f:Lx4/w$a;

    iput-object p2, p0, Lx4/u;->g:Lx4/w;

    iput p3, p0, Lx4/u;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lx4/u;->f:Lx4/w$a;

    iget-object v1, p0, Lx4/u;->g:Lx4/w;

    iget v2, p0, Lx4/u;->h:I

    invoke-static {v0, v1, v2}, Lx4/w$a;->f(Lx4/w$a;Lx4/w;I)V

    return-void
.end method
