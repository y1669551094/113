.class public final synthetic Lu4/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/c1;->a:Lu4/c$a;

    iput-boolean p2, p0, Lu4/c1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu4/c1;->a:Lu4/c$a;

    iget-boolean v1, p0, Lu4/c1;->b:Z

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, p1}, Lu4/o1;->r0(Lu4/c$a;ZLu4/c;)V

    return-void
.end method
