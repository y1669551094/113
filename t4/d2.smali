.class public final synthetic Lt4/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lt4/e2;

.field public final synthetic g:Lt7/q$a;

.field public final synthetic h:Lv5/u$b;


# direct methods
.method public synthetic constructor <init>(Lt4/e2;Lt7/q$a;Lv5/u$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/d2;->f:Lt4/e2;

    iput-object p2, p0, Lt4/d2;->g:Lt7/q$a;

    iput-object p3, p0, Lt4/d2;->h:Lv5/u$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt4/d2;->f:Lt4/e2;

    iget-object v1, p0, Lt4/d2;->g:Lt7/q$a;

    iget-object v2, p0, Lt4/d2;->h:Lv5/u$b;

    invoke-static {v0, v1, v2}, Lt4/e2;->a(Lt4/e2;Lt7/q$a;Lv5/u$b;)V

    return-void
.end method
