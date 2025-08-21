.class public final Lme/f$e$a;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/f$e;->l(ZLme/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lme/f$e;

.field public final synthetic h:Lmd/r;

.field public final synthetic i:Z

.field public final synthetic j:Lme/m;

.field public final synthetic k:Lmd/q;

.field public final synthetic l:Lmd/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f$e;Lmd/r;ZLme/m;Lmd/q;Lmd/r;)V
    .locals 0

    iput-object p1, p0, Lme/f$e$a;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lme/f$e$a;->f:Z

    iput-object p5, p0, Lme/f$e$a;->g:Lme/f$e;

    iput-object p6, p0, Lme/f$e$a;->h:Lmd/r;

    iput-boolean p7, p0, Lme/f$e$a;->i:Z

    iput-object p8, p0, Lme/f$e$a;->j:Lme/m;

    iput-object p9, p0, Lme/f$e$a;->k:Lmd/q;

    iput-object p10, p0, Lme/f$e$a;->l:Lmd/r;

    invoke-direct {p0, p3, p4}, Lie/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lme/f$e$a;->g:Lme/f$e;

    iget-object v0, v0, Lme/f$e;->g:Lme/f;

    invoke-virtual {v0}, Lme/f;->f0()Lme/f$d;

    move-result-object v0

    iget-object v1, p0, Lme/f$e$a;->g:Lme/f$e;

    iget-object v1, v1, Lme/f$e;->g:Lme/f;

    iget-object v2, p0, Lme/f$e$a;->h:Lmd/r;

    iget-object v2, v2, Lmd/r;->f:Ljava/lang/Object;

    check-cast v2, Lme/m;

    invoke-virtual {v0, v1, v2}, Lme/f$d;->a(Lme/f;Lme/m;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
