.class public final synthetic Lu4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/p;->a:Lu4/c$a;

    iput-wide p2, p0, Lu4/p;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lu4/p;->a:Lu4/c$a;

    iget-wide v1, p0, Lu4/p;->b:J

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, v2, p1}, Lu4/o1;->s1(Lu4/c$a;JLu4/c;)V

    return-void
.end method
