.class public final synthetic Lt4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lt4/z2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lt4/z2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/h0;->a:Lt4/z2;

    iput p2, p0, Lt4/h0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lt4/h0;->a:Lt4/z2;

    iget v1, p0, Lt4/h0;->b:I

    check-cast p1, Lt4/c3$d;

    invoke-static {v0, v1, p1}, Lt4/x0;->h0(Lt4/z2;ILt4/c3$d;)V

    return-void
.end method
