.class public Ls1/n$a$a;
.super Ls1/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/n$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly/a;

.field public final synthetic b:Ls1/n$a;


# direct methods
.method public constructor <init>(Ls1/n$a;Ly/a;)V
    .locals 0

    iput-object p1, p0, Ls1/n$a$a;->b:Ls1/n$a;

    iput-object p2, p0, Ls1/n$a$a;->a:Ly/a;

    invoke-direct {p0}, Ls1/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls1/l;)V
    .locals 2

    iget-object v0, p0, Ls1/n$a$a;->a:Ly/a;

    iget-object v1, p0, Ls1/n$a$a;->b:Ls1/n$a;

    iget-object v1, v1, Ls1/n$a;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ly/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Ls1/l;->U(Ls1/l$f;)Ls1/l;

    return-void
.end method
