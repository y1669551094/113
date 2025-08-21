.class public Lz9/f$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/f$d;->o()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz9/f$d;


# direct methods
.method public constructor <init>(Lz9/f$d;)V
    .locals 0

    iput-object p1, p0, Lz9/f$d$a;->a:Lz9/f$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz9/f$d$a;->a:Lz9/f$d;

    iget-object v0, v0, Lz9/f$d;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lea/a;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2}, Lea/a;->t0(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lz9/f$d$a;->a:Lz9/f$d;

    iget-object v1, v1, Lz9/f$d;->o:Lz9/f;

    iget-object v1, v1, Lz9/f;->k0:Laa/f;

    iget-boolean v1, v1, Laa/f;->S:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, p2}, Lea/a;->o0(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Lea/a;->n0(Z)V

    :cond_2
    iget-object p2, p0, Lz9/f$d$a;->a:Lz9/f$d;

    iget-object p2, p2, Lz9/f$d;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
