.class public Llc/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;
.implements Lgc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llc/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lfc/a$b;

.field public h:Lgc/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llc/a$b;->f:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Llc/a$a;)V
    .locals 0

    invoke-direct {p0}, Llc/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lgc/c;)V
    .locals 2

    iput-object p1, p0, Llc/a$b;->h:Lgc/c;

    iget-object v0, p0, Llc/a$b;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/b;

    invoke-virtual {v1, p1}, Llc/b;->onAttachedToActivity(Lgc/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAttachedToEngine(Lfc/a$b;)V
    .locals 2

    iput-object p1, p0, Llc/a$b;->g:Lfc/a$b;

    iget-object v0, p0, Llc/a$b;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/b;

    invoke-virtual {v1, p1}, Llc/b;->onAttachedToEngine(Lfc/a$b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    iget-object v0, p0, Llc/a$b;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/b;

    invoke-virtual {v1}, Llc/b;->onDetachedFromActivity()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llc/a$b;->h:Lgc/c;

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 2

    iget-object v0, p0, Llc/a$b;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/b;

    invoke-virtual {v1}, Llc/b;->onDetachedFromActivity()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llc/a$b;->h:Lgc/c;

    return-void
.end method

.method public onDetachedFromEngine(Lfc/a$b;)V
    .locals 2

    iget-object v0, p0, Llc/a$b;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/b;

    invoke-virtual {v1, p1}, Llc/b;->onDetachedFromEngine(Lfc/a$b;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Llc/a$b;->g:Lfc/a$b;

    iput-object p1, p0, Llc/a$b;->h:Lgc/c;

    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lgc/c;)V
    .locals 2

    iput-object p1, p0, Llc/a$b;->h:Lgc/c;

    iget-object v0, p0, Llc/a$b;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/b;

    invoke-virtual {v1, p1}, Llc/b;->onReattachedToActivityForConfigChanges(Lgc/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method
