.class public Lz9/f$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lca/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/f;->a3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz9/f;


# direct methods
.method public constructor <init>(Lz9/f;)V
    .locals 0

    iput-object p1, p0, Lz9/f$i;->a:Lz9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLandroid/content/DialogInterface;)V
    .locals 1

    iget-object p2, p0, Lz9/f$i;->a:Lz9/f;

    iget-object v0, p2, Lz9/f;->k0:Laa/f;

    iget-boolean v0, v0, Laa/f;->b:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lz9/f;->R2()V

    :cond_0
    return-void
.end method
