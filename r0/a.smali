.class public Lr0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/g$c;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lr0/g$c;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/a;->a:Lr0/g$c;

    iput-object p2, p0, Lr0/a;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lr0/a;->a:Lr0/g$c;

    iget-object v1, p0, Lr0/a;->b:Landroid/os/Handler;

    new-instance v2, Lr0/a$b;

    invoke-direct {v2, p0, v0, p1}, Lr0/a$b;-><init>(Lr0/a;Lr0/g$c;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lr0/f$e;)V
    .locals 1

    invoke-virtual {p1}, Lr0/f$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lr0/f$e;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lr0/a;->c(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    iget p1, p1, Lr0/f$e;->b:I

    invoke-virtual {p0, p1}, Lr0/a;->a(I)V

    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v0, p0, Lr0/a;->a:Lr0/g$c;

    iget-object v1, p0, Lr0/a;->b:Landroid/os/Handler;

    new-instance v2, Lr0/a$a;

    invoke-direct {v2, p0, v0, p1}, Lr0/a$a;-><init>(Lr0/a;Lr0/g$c;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
