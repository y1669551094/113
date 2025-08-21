.class public final synthetic Lu4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/c0;->a:Lu4/c$a;

    iput-object p2, p0, Lu4/c0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu4/c0;->a:Lu4/c$a;

    iget-object v1, p0, Lu4/c0;->b:Ljava/util/List;

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, p1}, Lu4/o1;->D0(Lu4/c$a;Ljava/util/List;Lu4/c;)V

    return-void
.end method
