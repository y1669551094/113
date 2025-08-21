.class public Ls1/l$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/String;

.field public c:Ls1/r;

.field public d:Ls1/h0;

.field public e:Ls1/l;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Ls1/l;Ls1/h0;Ls1/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/l$d;->a:Landroid/view/View;

    iput-object p2, p0, Ls1/l$d;->b:Ljava/lang/String;

    iput-object p5, p0, Ls1/l$d;->c:Ls1/r;

    iput-object p4, p0, Ls1/l$d;->d:Ls1/h0;

    iput-object p3, p0, Ls1/l$d;->e:Ls1/l;

    return-void
.end method
