.class public Lnc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/f$b;
    }
.end annotation


# instance fields
.field public a:Lnc/f$b;

.field public b:Lnc/f$b;

.field public c:Z

.field public final d:Loc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loc/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbc/a;)V
    .locals 3

    new-instance v0, Loc/a;

    sget-object v1, Loc/p;->b:Loc/p;

    const-string v2, "flutter/lifecycle"

    invoke-direct {v0, p1, v2, v1}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    invoke-direct {p0, v0}, Lnc/f;-><init>(Loc/a;)V

    return-void
.end method

.method public constructor <init>(Loc/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loc/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnc/f;->a:Lnc/f$b;

    iput-object v0, p0, Lnc/f;->b:Lnc/f$b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc/f;->c:Z

    iput-object p1, p0, Lnc/f;->d:Loc/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lnc/f;->a:Lnc/f$b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnc/f;->g(Lnc/f$b;Z)V

    return-void
.end method

.method public b()V
    .locals 2

    sget-object v0, Lnc/f$b;->f:Lnc/f$b;

    iget-boolean v1, p0, Lnc/f;->c:Z

    invoke-virtual {p0, v0, v1}, Lnc/f;->g(Lnc/f$b;Z)V

    return-void
.end method

.method public c()V
    .locals 2

    sget-object v0, Lnc/f$b;->h:Lnc/f$b;

    iget-boolean v1, p0, Lnc/f;->c:Z

    invoke-virtual {p0, v0, v1}, Lnc/f;->g(Lnc/f$b;Z)V

    return-void
.end method

.method public d()V
    .locals 2

    sget-object v0, Lnc/f$b;->j:Lnc/f$b;

    iget-boolean v1, p0, Lnc/f;->c:Z

    invoke-virtual {p0, v0, v1}, Lnc/f;->g(Lnc/f$b;Z)V

    return-void
.end method

.method public e()V
    .locals 2

    sget-object v0, Lnc/f$b;->g:Lnc/f$b;

    iget-boolean v1, p0, Lnc/f;->c:Z

    invoke-virtual {p0, v0, v1}, Lnc/f;->g(Lnc/f$b;Z)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lnc/f;->a:Lnc/f$b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnc/f;->g(Lnc/f$b;Z)V

    return-void
.end method

.method public final g(Lnc/f$b;Z)V
    .locals 3

    iget-object v0, p0, Lnc/f;->a:Lnc/f$b;

    if-ne v0, p1, :cond_0

    iget-boolean v1, p0, Lnc/f;->c:Z

    if-ne p2, v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-nez v0, :cond_1

    iput-boolean p2, p0, Lnc/f;->c:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lnc/f$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    sget-object v0, Lnc/f$b;->g:Lnc/f$b;

    goto :goto_0

    :cond_4
    sget-object v0, Lnc/f$b;->h:Lnc/f$b;

    :goto_0
    iput-object p1, p0, Lnc/f;->a:Lnc/f$b;

    iput-boolean p2, p0, Lnc/f;->c:Z

    iget-object p1, p0, Lnc/f;->b:Lnc/f$b;

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AppLifecycleState."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " message."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "LifecycleChannel"

    invoke-static {v1, p2}, Lxb/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnc/f;->d:Loc/a;

    invoke-virtual {p2, p1}, Loc/a;->c(Ljava/lang/Object;)V

    iput-object v0, p0, Lnc/f;->b:Lnc/f$b;

    return-void
.end method
