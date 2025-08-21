.class public Lu9/b$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9/b;->R4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lu9/b;


# direct methods
.method public constructor <init>(Lu9/b;)V
    .locals 0

    iput-object p1, p0, Lu9/b$p;->f:Lu9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lu9/b$p;->f:Lu9/b;

    invoke-static {p1}, Lu9/b;->x3(Lu9/b;)Laa/f;

    move-result-object p1

    iget-boolean p1, p1, Laa/f;->N:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu9/b$p;->f:Lu9/b;

    invoke-static {p1}, Lu9/b;->J3(Lu9/b;)Laa/f;

    move-result-object p1

    invoke-virtual {p1}, Laa/f;->g()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lu9/b$p;->f:Lu9/b;

    invoke-static {p1}, Lu9/b;->U3(Lu9/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu9/b$p;->f:Lu9/b;

    invoke-static {p1}, Lu9/b;->f4(Lu9/b;)V

    :goto_0
    return-void
.end method
