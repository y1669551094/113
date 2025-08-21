.class public Lu9/c$d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/c$d;->u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e0;FFIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/c$d;


# direct methods
.method public constructor <init>(Lu9/c$d;)V
    .locals 0

    iput-object p1, p0, Lu9/c$d$a;->a:Lu9/c$d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lu9/c$d$a;->a:Lu9/c$d;

    iget-object p1, p1, Lu9/c$d;->d:Lu9/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lu9/c;->Q0:Z

    return-void
.end method
