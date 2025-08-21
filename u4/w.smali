.class public final synthetic Lu4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/w;->a:Lu4/c$a;

    iput-object p2, p0, Lu4/w;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lu4/w;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lu4/w;->a:Lu4/c$a;

    iget-object v1, p0, Lu4/w;->b:Ljava/lang/Object;

    iget-wide v2, p0, Lu4/w;->c:J

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, v2, v3, p1}, Lu4/o1;->v1(Lu4/c$a;Ljava/lang/Object;JLu4/c;)V

    return-void
.end method
