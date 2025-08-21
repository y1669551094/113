.class public Lca/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lca/a;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lca/a;


# direct methods
.method public constructor <init>(Lca/a;)V
    .locals 0

    iput-object p1, p0, Lca/a$b;->f:Lca/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lpa/n;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lca/a$b;->f:Lca/a;

    invoke-virtual {p1}, Lca/a;->dismiss()V

    :cond_0
    return-void
.end method
