.class public final synthetic Lu4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/j;->a:Lu4/c$a;

    iput p2, p0, Lu4/j;->b:I

    iput-wide p3, p0, Lu4/j;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lu4/j;->a:Lu4/c$a;

    iget v1, p0, Lu4/j;->b:I

    iget-wide v2, p0, Lu4/j;->c:J

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, v2, v3, p1}, Lu4/o1;->Y0(Lu4/c$a;IJLu4/c;)V

    return-void
.end method
