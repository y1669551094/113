.class public final synthetic Lt4/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt4/c3$e;

.field public final synthetic c:Lt4/c3$e;


# direct methods
.method public synthetic constructor <init>(ILt4/c3$e;Lt4/c3$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt4/r0;->a:I

    iput-object p2, p0, Lt4/r0;->b:Lt4/c3$e;

    iput-object p3, p0, Lt4/r0;->c:Lt4/c3$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lt4/r0;->a:I

    iget-object v1, p0, Lt4/r0;->b:Lt4/c3$e;

    iget-object v2, p0, Lt4/r0;->c:Lt4/c3$e;

    check-cast p1, Lt4/c3$d;

    invoke-static {v0, v1, v2, p1}, Lt4/x0;->a0(ILt4/c3$e;Lt4/c3$e;Lt4/c3$d;)V

    return-void
.end method
