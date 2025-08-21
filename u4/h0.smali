.class public final synthetic Lu4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:Lt4/n1;

.field public final synthetic c:Lw4/i;


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;Lt4/n1;Lw4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/h0;->a:Lu4/c$a;

    iput-object p2, p0, Lu4/h0;->b:Lt4/n1;

    iput-object p3, p0, Lu4/h0;->c:Lw4/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lu4/h0;->a:Lu4/c$a;

    iget-object v1, p0, Lu4/h0;->b:Lt4/n1;

    iget-object v2, p0, Lu4/h0;->c:Lw4/i;

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, v2, p1}, Lu4/o1;->O0(Lu4/c$a;Lt4/n1;Lw4/i;Lu4/c;)V

    return-void
.end method
