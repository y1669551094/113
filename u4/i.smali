.class public final synthetic Lu4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/i;->a:Lu4/c$a;

    iput p2, p0, Lu4/i;->b:I

    iput p3, p0, Lu4/i;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lu4/i;->a:Lu4/c$a;

    iget v1, p0, Lu4/i;->b:I

    iget v2, p0, Lu4/i;->c:I

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, v2, p1}, Lu4/o1;->K0(Lu4/c$a;IILu4/c;)V

    return-void
.end method
