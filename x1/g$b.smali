.class public Lx1/g$b;
.super Lx1/g$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1/g;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx1/g;


# direct methods
.method public constructor <init>(Lx1/g;)V
    .locals 0

    iput-object p1, p0, Lx1/g$b;->a:Lx1/g;

    invoke-direct {p0}, Lx1/g$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lx1/g$b;->a:Lx1/g;

    invoke-virtual {p1}, Lx1/g;->o()V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lx1/g$b;->a:Lx1/g;

    iget v1, v0, Lx1/g;->i:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lx1/g;->i:I

    iget-object p1, v0, Lx1/g;->y:Lx1/g$e;

    invoke-virtual {p1}, Lx1/g$e;->q()V

    :cond_0
    return-void
.end method
