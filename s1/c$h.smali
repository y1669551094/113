.class public Ls1/c$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/c;->r(Landroid/view/ViewGroup;Ls1/r;Ls1/r;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls1/c$k;

.field public final synthetic b:Ls1/c;

.field private mViewBounds:Ls1/c$k;


# direct methods
.method public constructor <init>(Ls1/c;Ls1/c$k;)V
    .locals 0

    iput-object p1, p0, Ls1/c$h;->b:Ls1/c;

    iput-object p2, p0, Ls1/c$h;->a:Ls1/c$k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Ls1/c$h;->mViewBounds:Ls1/c$k;

    return-void
.end method
