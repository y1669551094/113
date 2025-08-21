.class public Ls1/l$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/l;->X(Landroid/animation/Animator;Ly/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly/a;

.field public final synthetic b:Ls1/l;


# direct methods
.method public constructor <init>(Ls1/l;Ly/a;)V
    .locals 0

    iput-object p1, p0, Ls1/l$b;->b:Ls1/l;

    iput-object p2, p0, Ls1/l$b;->a:Ly/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Ls1/l$b;->a:Ly/a;

    invoke-virtual {v0, p1}, Ly/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls1/l$b;->b:Ls1/l;

    iget-object v0, v0, Ls1/l;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Ls1/l$b;->b:Ls1/l;

    iget-object v0, v0, Ls1/l;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
