.class public Lx1/g$a;
.super Lx1/g$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx1/g;


# direct methods
.method public constructor <init>(Lx1/g;)V
    .locals 0

    iput-object p1, p0, Lx1/g$a;->a:Lx1/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx1/g$g;-><init>(Lx1/g$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lx1/g$a;->a:Lx1/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx1/g;->j:Z

    iget-object v0, v0, Lx1/g;->q:Lx1/f;

    invoke-virtual {v0}, Lx1/f;->l()V

    return-void
.end method
