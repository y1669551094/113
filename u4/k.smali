.class public final synthetic Lu4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/k;->a:Lu4/c$a;

    iput p2, p0, Lu4/k;->b:I

    iput-wide p3, p0, Lu4/k;->c:J

    iput-wide p5, p0, Lu4/k;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lu4/k;->a:Lu4/c$a;

    iget v1, p0, Lu4/k;->b:I

    iget-wide v2, p0, Lu4/k;->c:J

    iget-wide v4, p0, Lu4/k;->d:J

    move-object v6, p1

    check-cast v6, Lu4/c;

    invoke-static/range {v0 .. v6}, Lu4/o1;->S0(Lu4/c$a;IJJLu4/c;)V

    return-void
.end method
