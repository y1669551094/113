.class public Lv9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv9/a;->D(Lv9/a$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lea/b;

.field public final synthetic h:Lv9/a;


# direct methods
.method public constructor <init>(Lv9/a;ILea/b;)V
    .locals 0

    iput-object p1, p0, Lv9/a$a;->h:Lv9/a;

    iput p2, p0, Lv9/a$a;->f:I

    iput-object p3, p0, Lv9/a$a;->g:Lea/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lv9/a$a;->h:Lv9/a;

    invoke-static {p1}, Lv9/a;->z(Lv9/a;)Lga/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lv9/a$a;->h:Lv9/a;

    invoke-static {p1}, Lv9/a;->z(Lv9/a;)Lga/a;

    move-result-object p1

    iget v0, p0, Lv9/a$a;->f:I

    iget-object v1, p0, Lv9/a$a;->g:Lea/b;

    invoke-interface {p1, v0, v1}, Lga/a;->a(ILea/b;)V

    return-void
.end method
