.class public final Lv0/a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:Lv0/c;

.field public final h:I


# direct methods
.method public constructor <init>(ILv0/c;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lv0/a;->f:I

    iput-object p2, p0, Lv0/a;->g:Lv0/c;

    iput p3, p0, Lv0/a;->h:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lv0/a;->f:I

    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lv0/a;->g:Lv0/c;

    iget v1, p0, Lv0/a;->h:I

    invoke-virtual {v0, v1, p1}, Lv0/c;->G(ILandroid/os/Bundle;)Z

    return-void
.end method
