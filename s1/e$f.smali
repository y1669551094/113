.class public Ls1/e$f;
.super Ls1/l$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/e;->u(Ljava/lang/Object;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:Ls1/e;


# direct methods
.method public constructor <init>(Ls1/e;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Ls1/e$f;->b:Ls1/e;

    iput-object p2, p0, Ls1/e$f;->a:Landroid/graphics/Rect;

    invoke-direct {p0}, Ls1/l$e;-><init>()V

    return-void
.end method
