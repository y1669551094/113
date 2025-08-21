.class public Lwc/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/c3$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwc/o;->m(Lt4/s;Lwc/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lwc/n;

.field public final synthetic c:Lt4/s;

.field public final synthetic d:Lwc/o;


# direct methods
.method public constructor <init>(Lwc/o;Lwc/n;Lt4/s;)V
    .locals 0

    iput-object p1, p0, Lwc/o$b;->d:Lwc/o;

    iput-object p2, p0, Lwc/o$b;->b:Lwc/n;

    iput-object p3, p0, Lwc/o$b;->c:Lt4/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwc/o$b;->a:Z

    return-void
.end method


# virtual methods
.method public synthetic A(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/e3;->q(Lt4/c3$d;ZI)V

    return-void
.end method

.method public synthetic B(Z)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->i(Lt4/c3$d;Z)V

    return-void
.end method

.method public synthetic C(I)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->r(Lt4/c3$d;I)V

    return-void
.end method

.method public D(Lt4/y2;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwc/o$b;->G(Z)V

    iget v0, p1, Lt4/y2;->f:I

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lwc/o$b;->c:Lt4/s;

    invoke-interface {p1}, Lt4/c3;->s()V

    iget-object p1, p0, Lwc/o$b;->c:Lt4/s;

    invoke-interface {p1}, Lt4/c3;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwc/o$b;->b:Lwc/n;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video player had error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "VideoError"

    invoke-virtual {v0, v2, p1, v1}, Lwc/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic E(Lt4/d4;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->z(Lt4/c3$d;Lt4/d4;)V

    return-void
.end method

.method public synthetic F(Lt4/v1;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/e3;->j(Lt4/c3$d;Lt4/v1;I)V

    return-void
.end method

.method public G(Z)V
    .locals 2

    iget-boolean v0, p0, Lwc/o$b;->a:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lwc/o$b;->a:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lwc/o$b;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "bufferingStart"

    goto :goto_0

    :cond_0
    const-string v0, "bufferingEnd"

    :goto_0
    const-string v1, "event"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lwc/o$b;->b:Lwc/n;

    invoke-virtual {v0, p1}, Lwc/n;->success(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public synthetic J(Lt4/a2;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->k(Lt4/c3$d;Lt4/a2;)V

    return-void
.end method

.method public synthetic M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->h(Lt4/c3$d;Z)V

    return-void
.end method

.method public synthetic N()V
    .locals 0

    invoke-static {p0}, Lt4/e3;->t(Lt4/c3$d;)V

    return-void
.end method

.method public synthetic O()V
    .locals 0

    invoke-static {p0}, Lt4/e3;->v(Lt4/c3$d;)V

    return-void
.end method

.method public synthetic P(Lt4/c3;Lt4/c3$c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/e3;->g(Lt4/c3$d;Lt4/c3;Lt4/c3$c;)V

    return-void
.end method

.method public synthetic Q(Lt4/y2;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->p(Lt4/c3$d;Lt4/y2;)V

    return-void
.end method

.method public synthetic T(F)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->B(Lt4/c3$d;F)V

    return-void
.end method

.method public synthetic V(Lt4/o;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->e(Lt4/c3$d;Lt4/o;)V

    return-void
.end method

.method public W(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lwc/o$b;->G(Z)V

    iget-object v0, p0, Lwc/o$b;->d:Lwc/o;

    invoke-virtual {v0}, Lwc/o;->h()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    iget-object v2, p0, Lwc/o$b;->d:Lwc/o;

    iget-boolean v3, v2, Lwc/o;->f:Z

    if-nez v3, :cond_2

    iput-boolean v0, v2, Lwc/o;->f:Z

    invoke-virtual {v2}, Lwc/o;->i()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "event"

    const-string v3, "completed"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lwc/o$b;->b:Lwc/n;

    invoke-virtual {v2, v0}, Lwc/n;->success(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    if-eq p1, v1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwc/o$b;->G(Z)V

    :cond_3
    return-void
.end method

.method public synthetic X(Lt4/c3$b;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->b(Lt4/c3$d;Lt4/c3$b;)V

    return-void
.end method

.method public synthetic Y(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/e3;->m(Lt4/c3$d;ZI)V

    return-void
.end method

.method public synthetic Z(Lt4/y3;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/e3;->y(Lt4/c3$d;Lt4/y3;I)V

    return-void
.end method

.method public synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->w(Lt4/c3$d;Z)V

    return-void
.end method

.method public synthetic d0(Lv4/e;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->a(Lt4/c3$d;Lv4/e;)V

    return-void
.end method

.method public synthetic e0(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/e3;->x(Lt4/c3$d;II)V

    return-void
.end method

.method public synthetic f(Le6/e;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->c(Lt4/c3$d;Le6/e;)V

    return-void
.end method

.method public synthetic h0(Lt4/c3$e;Lt4/c3$e;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lt4/e3;->s(Lt4/c3$d;Lt4/c3$e;Lt4/c3$e;I)V

    return-void
.end method

.method public synthetic i(I)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->u(Lt4/c3$d;I)V

    return-void
.end method

.method public synthetic j(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->d(Lt4/c3$d;Ljava/util/List;)V

    return-void
.end method

.method public synthetic m(Lr6/z;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->A(Lt4/c3$d;Lr6/z;)V

    return-void
.end method

.method public synthetic n0(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt4/e3;->f(Lt4/c3$d;IZ)V

    return-void
.end method

.method public o0(Z)V
    .locals 3

    iget-object v0, p0, Lwc/o$b;->b:Lwc/n;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "isPlayingStateUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "isPlaying"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lwc/o$b;->b:Lwc/n;

    invoke-virtual {p1, v0}, Lwc/n;->success(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic p(Ll5/a;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->l(Lt4/c3$d;Ll5/a;)V

    return-void
.end method

.method public synthetic t(Lt4/b3;)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->n(Lt4/c3$d;Lt4/b3;)V

    return-void
.end method

.method public synthetic z(I)V
    .locals 0

    invoke-static {p0, p1}, Lt4/e3;->o(Lt4/c3$d;I)V

    return-void
.end method
