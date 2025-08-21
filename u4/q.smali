.class public final synthetic Lu4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/q;->a:Lu4/c$a;

    iput-wide p2, p0, Lu4/q;->b:J

    iput p4, p0, Lu4/q;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lu4/q;->a:Lu4/c$a;

    iget-wide v1, p0, Lu4/q;->b:J

    iget v3, p0, Lu4/q;->c:I

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, v2, v3, p1}, Lu4/o1;->x0(Lu4/c$a;JILu4/c;)V

    return-void
.end method
