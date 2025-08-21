.class public Lcom/leeson/image_pickers/activitys/VideoActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/leeson/image_pickers/activitys/VideoActivity;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/leeson/image_pickers/activitys/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/VideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity$b;->f:Lcom/leeson/image_pickers/activitys/VideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/VideoActivity$b;->f:Lcom/leeson/image_pickers/activitys/VideoActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
