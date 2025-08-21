.class public final Lme/f$e$d;
.super Lie/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/f$e;->k(ZLme/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lme/f$e;

.field public final synthetic h:Z

.field public final synthetic i:Lme/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLme/f$e;ZLme/m;)V
    .locals 0

    iput-object p1, p0, Lme/f$e$d;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lme/f$e$d;->f:Z

    iput-object p5, p0, Lme/f$e$d;->g:Lme/f$e;

    iput-boolean p6, p0, Lme/f$e$d;->h:Z

    iput-object p7, p0, Lme/f$e$d;->i:Lme/m;

    invoke-direct {p0, p3, p4}, Lie/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lme/f$e$d;->g:Lme/f$e;

    iget-boolean v1, p0, Lme/f$e$d;->h:Z

    iget-object v2, p0, Lme/f$e$d;->i:Lme/m;

    invoke-virtual {v0, v1, v2}, Lme/f$e;->l(ZLme/m;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
