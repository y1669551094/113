.class public final synthetic Lu4/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:Lt4/o;


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;Lt4/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/f0;->a:Lu4/c$a;

    iput-object p2, p0, Lu4/f0;->b:Lt4/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu4/f0;->a:Lu4/c$a;

    iget-object v1, p0, Lu4/f0;->b:Lt4/o;

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, p1}, Lu4/o1;->z0(Lu4/c$a;Lt4/o;Lu4/c;)V

    return-void
.end method
