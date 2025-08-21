.class public final Lwc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwc/n$b;,
        Lwc/n$a;
    }
.end annotation


# instance fields
.field public a:Loc/d$b;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwc/n;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwc/n;->c:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Lwc/n$a;

    invoke-direct {v0}, Lwc/n$a;-><init>()V

    invoke-virtual {p0, v0}, Lwc/n;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwc/n;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwc/n;->c:Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lwc/n;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwc/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lwc/n;->a:Loc/d$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwc/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lwc/n$a;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lwc/n;->a:Loc/d$b;

    invoke-interface {v1}, Loc/d$b;->a()V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lwc/n$b;

    if-eqz v2, :cond_2

    check-cast v1, Lwc/n$b;

    iget-object v2, p0, Lwc/n;->a:Loc/d$b;

    iget-object v3, v1, Lwc/n$b;->a:Ljava/lang/String;

    iget-object v4, v1, Lwc/n$b;->b:Ljava/lang/String;

    iget-object v1, v1, Lwc/n$b;->c:Ljava/lang/Object;

    invoke-interface {v2, v3, v4, v1}, Loc/d$b;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lwc/n;->a:Loc/d$b;

    invoke-interface {v2, v1}, Loc/d$b;->success(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwc/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public d(Loc/d$b;)V
    .locals 0

    iput-object p1, p0, Lwc/n;->a:Loc/d$b;

    invoke-virtual {p0}, Lwc/n;->c()V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lwc/n$b;

    invoke-direct {v0, p1, p2, p3}, Lwc/n$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwc/n;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwc/n;->c()V

    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lwc/n;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwc/n;->c()V

    return-void
.end method
