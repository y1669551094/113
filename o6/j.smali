.class public final synthetic Lo6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/m$h$a;


# instance fields
.field public final synthetic a:Lo6/m$d;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Lo6/m$d;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/j;->a:Lo6/m$d;

    iput-object p2, p0, Lo6/j;->b:[I

    return-void
.end method


# virtual methods
.method public final a(ILv5/t0;[I)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lo6/j;->a:Lo6/m$d;

    iget-object v1, p0, Lo6/j;->b:[I

    invoke-static {v0, v1, p1, p2, p3}, Lo6/m;->o(Lo6/m$d;[IILv5/t0;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
