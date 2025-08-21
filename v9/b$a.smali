.class public Lv9/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv9/b;->F(Lw9/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lv9/b;


# direct methods
.method public constructor <init>(Lv9/b;)V
    .locals 0

    iput-object p1, p0, Lv9/b$a;->f:Lv9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lv9/b$a;->f:Lv9/b;

    invoke-static {p1}, Lv9/b;->z(Lv9/b;)Lv9/b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv9/b$a;->f:Lv9/b;

    invoke-static {p1}, Lv9/b;->z(Lv9/b;)Lv9/b$b;

    move-result-object p1

    invoke-interface {p1}, Lv9/b$b;->a()V

    :cond_0
    return-void
.end method
