.class public final synthetic Lu4/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$b;


# instance fields
.field public final synthetic a:Lu4/o1;

.field public final synthetic b:Lt4/c3;


# direct methods
.method public synthetic constructor <init>(Lu4/o1;Lt4/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/i1;->a:Lu4/o1;

    iput-object p2, p0, Lu4/i1;->b:Lt4/c3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lq6/l;)V
    .locals 2

    iget-object v0, p0, Lu4/i1;->a:Lu4/o1;

    iget-object v1, p0, Lu4/i1;->b:Lt4/c3;

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, p1, p2}, Lu4/o1;->p1(Lu4/o1;Lt4/c3;Lu4/c;Lq6/l;)V

    return-void
.end method
