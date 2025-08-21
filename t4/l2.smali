.class public final synthetic Lt4/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lt4/t2$a;

.field public final synthetic g:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lt4/t2$a;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/l2;->f:Lt4/t2$a;

    iput-object p2, p0, Lt4/l2;->g:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt4/l2;->f:Lt4/t2$a;

    iget-object v1, p0, Lt4/l2;->g:Landroid/util/Pair;

    invoke-static {v0, v1}, Lt4/t2$a;->p(Lt4/t2$a;Landroid/util/Pair;)V

    return-void
.end method
