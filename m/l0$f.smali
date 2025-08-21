.class public Lm/l0$f;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lm/l0;


# direct methods
.method public constructor <init>(Lm/l0;)V
    .locals 0

    iput-object p1, p0, Lm/l0$f;->a:Lm/l0;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lm/l0$f;->a:Lm/l0;

    invoke-virtual {v0}, Lm/l0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/l0$f;->a:Lm/l0;

    invoke-virtual {v0}, Lm/l0;->a()V

    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object v0, p0, Lm/l0$f;->a:Lm/l0;

    invoke-virtual {v0}, Lm/l0;->dismiss()V

    return-void
.end method
