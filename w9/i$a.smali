.class public Lw9/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9/i;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw9/i;


# direct methods
.method public constructor <init>(Lw9/i;)V
    .locals 0

    iput-object p1, p0, Lw9/i$a;->a:Lw9/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FF)V
    .locals 0

    iget-object p1, p0, Lw9/i$a;->a:Lw9/i;

    iget-object p1, p1, Lw9/b;->A:Lw9/b$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lw9/b$a;->a()V

    :cond_0
    return-void
.end method
