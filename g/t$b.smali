.class public Lg/t$b;
.super Lu0/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg/t;


# direct methods
.method public constructor <init>(Lg/t;)V
    .locals 0

    iput-object p1, p0, Lg/t$b;->a:Lg/t;

    invoke-direct {p0}, Lu0/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lg/t$b;->a:Lg/t;

    const/4 v0, 0x0

    iput-object v0, p1, Lg/t;->y:Lk/h;

    iget-object p1, p1, Lg/t;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
