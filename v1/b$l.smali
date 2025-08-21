.class public Lv1/b$l;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public final synthetic a:Lv1/b;


# direct methods
.method public constructor <init>(Lv1/b;)V
    .locals 0

    iput-object p1, p0, Lv1/b$l;->a:Lv1/b;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lv1/b$l;->a:Lv1/b;

    invoke-virtual {v0}, Lv1/b;->g()V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object v0, p0, Lv1/b$l;->a:Lv1/b;

    invoke-virtual {v0}, Lv1/b;->g()V

    return-void
.end method
