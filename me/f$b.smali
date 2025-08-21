.class public final Lme/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Lre/g;

.field public d:Lre/f;

.field public e:Lme/f$d;

.field public f:Lme/l;

.field public g:I

.field public h:Z

.field public final i:Lie/e;


# direct methods
.method public constructor <init>(ZLie/e;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lme/f$b;->h:Z

    iput-object p2, p0, Lme/f$b;->i:Lie/e;

    sget-object p1, Lme/f$d;->a:Lme/f$d;

    iput-object p1, p0, Lme/f$b;->e:Lme/f$d;

    sget-object p1, Lme/l;->a:Lme/l;

    iput-object p1, p0, Lme/f$b;->f:Lme/l;

    return-void
.end method


# virtual methods
.method public final a()Lme/f;
    .locals 1

    new-instance v0, Lme/f;

    invoke-direct {v0, p0}, Lme/f;-><init>(Lme/f$b;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lme/f$b;->h:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lme/f$b;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "connectionName"

    invoke-static {v1}, Lmd/k;->o(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final d()Lme/f$d;
    .locals 1

    iget-object v0, p0, Lme/f$b;->e:Lme/f$d;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lme/f$b;->g:I

    return v0
.end method

.method public final f()Lme/l;
    .locals 1

    iget-object v0, p0, Lme/f$b;->f:Lme/l;

    return-object v0
.end method

.method public final g()Lre/f;
    .locals 2

    iget-object v0, p0, Lme/f$b;->d:Lre/f;

    if-nez v0, :cond_0

    const-string v1, "sink"

    invoke-static {v1}, Lmd/k;->o(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final h()Ljava/net/Socket;
    .locals 2

    iget-object v0, p0, Lme/f$b;->a:Ljava/net/Socket;

    if-nez v0, :cond_0

    const-string v1, "socket"

    invoke-static {v1}, Lmd/k;->o(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final i()Lre/g;
    .locals 2

    iget-object v0, p0, Lme/f$b;->c:Lre/g;

    if-nez v0, :cond_0

    const-string v1, "source"

    invoke-static {v1}, Lmd/k;->o(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final j()Lie/e;
    .locals 1

    iget-object v0, p0, Lme/f$b;->i:Lie/e;

    return-object v0
.end method

.method public final k(Lme/f$d;)Lme/f$b;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lme/f$b;->e:Lme/f$d;

    return-object p0
.end method

.method public final l(I)Lme/f$b;
    .locals 0

    iput p1, p0, Lme/f$b;->g:I

    return-object p0
.end method

.method public final m(Ljava/net/Socket;Ljava/lang/String;Lre/g;Lre/f;)Lme/f$b;
    .locals 1

    const-string v0, "socket"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerName"

    invoke-static {p2, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lme/f$b;->a:Ljava/net/Socket;

    iget-boolean p1, p0, Lme/f$b;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lfe/b;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MockWebServer "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lme/f$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lme/f$b;->c:Lre/g;

    iput-object p4, p0, Lme/f$b;->d:Lre/f;

    return-object p0
.end method
