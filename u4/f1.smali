.class public final synthetic Lu4/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/q$a;


# instance fields
.field public final synthetic a:Lu4/c$a;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lu4/c$a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/f1;->a:Lu4/c$a;

    iput-boolean p2, p0, Lu4/f1;->b:Z

    iput p3, p0, Lu4/f1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lu4/f1;->a:Lu4/c$a;

    iget-boolean v1, p0, Lu4/f1;->b:Z

    iget v2, p0, Lu4/f1;->c:I

    check-cast p1, Lu4/c;

    invoke-static {v0, v1, v2, p1}, Lu4/o1;->f1(Lu4/c$a;ZILu4/c;)V

    return-void
.end method
