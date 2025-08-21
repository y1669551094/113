.class public Lz9/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/f;->v3(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lz9/f;


# direct methods
.method public constructor <init>(Lz9/f;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lz9/f$b;->c:Lz9/f;

    iput-object p2, p0, Lz9/f$b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lz9/f$b;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lz9/f$b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lea/a;->v0(Ljava/lang/String;)V

    iget-object p2, p0, Lz9/f$b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lz9/f$b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lz9/f$b;->c:Lz9/f;

    iget-object p2, p0, Lz9/f$b;->b:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lz9/f;->M1(Lz9/f;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method
