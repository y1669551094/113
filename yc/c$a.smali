.class public final Lyc/c$a;
.super Landroid/widget/Toast$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyc/c;->onMethodCall(Loc/j;Loc/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyc/c;


# direct methods
.method public constructor <init>(Lyc/c;)V
    .locals 0

    iput-object p1, p0, Lyc/c$a;->a:Lyc/c;

    invoke-direct {p0}, Landroid/widget/Toast$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onToastHidden()V
    .locals 2

    invoke-super {p0}, Landroid/widget/Toast$Callback;->onToastHidden()V

    iget-object v0, p0, Lyc/c$a;->a:Lyc/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyc/c;->b(Lyc/c;Landroid/widget/Toast;)V

    return-void
.end method
