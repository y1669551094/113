.class public Lx1/g$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/g$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx1/g$j;


# direct methods
.method public constructor <init>(Lx1/g$j;)V
    .locals 0

    iput-object p1, p0, Lx1/g$j$a;->a:Lx1/g$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lv0/f$a;)Z
    .locals 1

    check-cast p1, Lx1/g;

    iget-object p2, p0, Lx1/g$j$a;->a:Lx1/g$j;

    invoke-virtual {p1}, Lx1/g;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lx1/g$j;->v(I)V

    return v0
.end method
