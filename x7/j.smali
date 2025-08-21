.class public final synthetic Lx7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Lx7/z;

.field public final g:Ld8/b;


# direct methods
.method public constructor <init>(Lx7/z;Ld8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/j;->f:Lx7/z;

    iput-object p2, p0, Lx7/j;->g:Ld8/b;

    return-void
.end method

.method public static a(Lx7/z;Ld8/b;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lx7/j;

    invoke-direct {v0, p0, p1}, Lx7/j;-><init>(Lx7/z;Ld8/b;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx7/j;->f:Lx7/z;

    iget-object v1, p0, Lx7/j;->g:Ld8/b;

    invoke-static {v0, v1}, Lx7/m;->k(Lx7/z;Ld8/b;)V

    return-void
.end method
