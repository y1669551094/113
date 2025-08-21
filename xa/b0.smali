.class public final synthetic Lxa/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Loc/k$d;

.field public final synthetic i:Ljava/lang/Boolean;

.field public final synthetic j:Lxa/i;

.field public final synthetic k:Loc/j;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Loc/k$d;Ljava/lang/Boolean;Lxa/i;Loc/j;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxa/b0;->f:Z

    iput-object p2, p0, Lxa/b0;->g:Ljava/lang/String;

    iput-object p3, p0, Lxa/b0;->h:Loc/k$d;

    iput-object p4, p0, Lxa/b0;->i:Ljava/lang/Boolean;

    iput-object p5, p0, Lxa/b0;->j:Lxa/i;

    iput-object p6, p0, Lxa/b0;->k:Loc/j;

    iput-boolean p7, p0, Lxa/b0;->l:Z

    iput p8, p0, Lxa/b0;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, Lxa/b0;->f:Z

    iget-object v1, p0, Lxa/b0;->g:Ljava/lang/String;

    iget-object v2, p0, Lxa/b0;->h:Loc/k$d;

    iget-object v3, p0, Lxa/b0;->i:Ljava/lang/Boolean;

    iget-object v4, p0, Lxa/b0;->j:Lxa/i;

    iget-object v5, p0, Lxa/b0;->k:Loc/j;

    iget-boolean v6, p0, Lxa/b0;->l:Z

    iget v7, p0, Lxa/b0;->m:I

    invoke-static/range {v0 .. v7}, Lxa/c0;->a(ZLjava/lang/String;Loc/k$d;Ljava/lang/Boolean;Lxa/i;Loc/j;ZI)V

    return-void
.end method
