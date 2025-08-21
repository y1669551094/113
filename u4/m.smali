.class public final synthetic Lu4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:I

.field public final synthetic c:Lt4/c3$e;

.field public final synthetic d:Lt4/c3$e;


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;ILt4/c3$e;Lt4/c3$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/m;->a:Lu4/c$a;

    iput p2, p0, Lu4/m;->b:I

    iput-object p3, p0, Lu4/m;->c:Lt4/c3$e;

    iput-object p4, p0, Lu4/m;->d:Lt4/c3$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lu4/m;->a:Lu4/c$a;

    iget v1, p0, Lu4/m;->b:I

    iget-object v2, p0, Lu4/m;->c:Lt4/c3$e;

    iget-object v3, p0, Lu4/m;->d:Lt4/c3$e;

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, v2, v3, p1}, Lu4/o1;->T0(Lu4/c$a;ILt4/c3$e;Lt4/c3$e;Lu4/c;)V

    return-void
.end method
