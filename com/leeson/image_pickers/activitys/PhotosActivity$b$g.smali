.class public Lcom/leeson/image_pickers/activitys/PhotosActivity$b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze/d$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->p(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;


# direct methods
.method public constructor <init>(Lcom/leeson/image_pickers/activitys/PhotosActivity$b;)V
    .locals 0

    iput-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$g;->a:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FF)V
    .locals 0

    iget-object p1, p0, Lcom/leeson/image_pickers/activitys/PhotosActivity$b$g;->a:Lcom/leeson/image_pickers/activitys/PhotosActivity$b;

    iget-object p1, p1, Lcom/leeson/image_pickers/activitys/PhotosActivity$b;->c:Lcom/leeson/image_pickers/activitys/PhotosActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
