.class public final synthetic Lo6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/m$h$a;


# instance fields
.field public final synthetic a:Lo6/m;

.field public final synthetic b:Lo6/m$d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lo6/m;Lo6/m$d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/k;->a:Lo6/m;

    iput-object p2, p0, Lo6/k;->b:Lo6/m$d;

    iput-boolean p3, p0, Lo6/k;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ILv5/t0;[I)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lo6/k;->a:Lo6/m;

    iget-object v1, p0, Lo6/k;->b:Lo6/m$d;

    iget-boolean v2, p0, Lo6/k;->c:Z

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lo6/m;->q(Lo6/m;Lo6/m$d;ZILv5/t0;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
