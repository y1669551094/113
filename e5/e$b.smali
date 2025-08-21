.class public final Le5/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Le5/e;


# direct methods
.method public constructor <init>(Le5/e;)V
    .locals 0

    iput-object p1, p0, Le5/e$b;->a:Le5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le5/e;Le5/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Le5/e$b;-><init>(Le5/e;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Le5/e$b;->a:Le5/e;

    invoke-virtual {v0, p1}, Le5/e;->o(I)V

    return-void
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Le5/e$b;->a:Le5/e;

    invoke-virtual {v0, p1}, Le5/e;->u(I)I

    move-result p1

    return p1
.end method

.method public c(ID)V
    .locals 1

    iget-object v0, p0, Le5/e$b;->a:Le5/e;

    invoke-virtual {v0, p1, p2, p3}, Le5/e;->r(ID)V

    return-void
.end method

.method public d(IILy4/m;)V
    .locals 1

    iget-object v0, p0, Le5/e$b;->a:Le5/e;

    invoke-virtual {v0, p1, p2, p3}, Le5/e;->l(IILy4/m;)V

    return-void
.end method

.method public e(I)Z
    .locals 1

    iget-object v0, p0, Le5/e$b;->a:Le5/e;

    invoke-virtual {v0, p1}, Le5/e;->z(I)Z

    move-result p1

    return p1
.end method

.method public f(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Le5/e$b;->a:Le5/e;

    invoke-virtual {v0, p1, p2}, Le5/e;->H(ILjava/lang/String;)V

    return-void
.end method

.method public g(IJJ)V
    .locals 6

    iget-object v0, p0, Le5/e$b;->a:Le5/e;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Le5/e;->G(IJJ)V

    return-void
.end method

.method public h(IJ)V
    .locals 1

    iget-object v0, p0, Le5/e$b;->a:Le5/e;

    invoke-virtual {v0, p1, p2, p3}, Le5/e;->x(IJ)V

    return-void
.end method
