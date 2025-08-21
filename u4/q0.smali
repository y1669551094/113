.class public final synthetic Lu4/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:Lv4/e;


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;Lv4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/q0;->a:Lu4/c$a;

    iput-object p2, p0, Lu4/q0;->b:Lv4/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu4/q0;->a:Lu4/c$a;

    iget-object v1, p0, Lu4/q0;->b:Lv4/e;

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, p1}, Lu4/o1;->U0(Lu4/c$a;Lv4/e;Lu4/c;)V

    return-void
.end method
