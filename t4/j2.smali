.class public final synthetic Lt4/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lt4/t2$a;

.field public final synthetic g:Landroid/util/Pair;

.field public final synthetic h:Lv5/q;


# direct methods
.method public synthetic constructor <init>(Lt4/t2$a;Landroid/util/Pair;Lv5/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/j2;->f:Lt4/t2$a;

    iput-object p2, p0, Lt4/j2;->g:Landroid/util/Pair;

    iput-object p3, p0, Lt4/j2;->h:Lv5/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt4/j2;->f:Lt4/t2$a;

    iget-object v1, p0, Lt4/j2;->g:Landroid/util/Pair;

    iget-object v2, p0, Lt4/j2;->h:Lv5/q;

    invoke-static {v0, v1, v2}, Lt4/t2$a;->t(Lt4/t2$a;Landroid/util/Pair;Lv5/q;)V

    return-void
.end method
