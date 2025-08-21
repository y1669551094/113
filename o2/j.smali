.class public Lo2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/j$b;
    }
.end annotation


# instance fields
.field public final a:Lg3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/h<",
            "Lk2/f;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lt0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/d<",
            "Lo2/j$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg3/h;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Lg3/h;-><init>(J)V

    iput-object v0, p0, Lo2/j;->a:Lg3/h;

    new-instance v0, Lo2/j$a;

    invoke-direct {v0, p0}, Lo2/j$a;-><init>(Lo2/j;)V

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lh3/a;->d(ILh3/a$d;)Lt0/d;

    move-result-object v0

    iput-object v0, p0, Lo2/j;->b:Lt0/d;

    return-void
.end method


# virtual methods
.method public final a(Lk2/f;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lo2/j;->b:Lt0/d;

    invoke-interface {v0}, Lt0/d;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/j$b;

    :try_start_0
    iget-object v1, v0, Lo2/j$b;->f:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lk2/f;->b(Ljava/security/MessageDigest;)V

    iget-object p1, v0, Lo2/j$b;->f:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Lg3/l;->w([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lo2/j;->b:Lt0/d;

    invoke-interface {v1, v0}, Lt0/d;->a(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lo2/j;->b:Lt0/d;

    invoke-interface {v1, v0}, Lt0/d;->a(Ljava/lang/Object;)Z

    throw p1
.end method

.method public b(Lk2/f;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lo2/j;->a:Lg3/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo2/j;->a:Lg3/h;

    invoke-virtual {v1, p1}, Lg3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lo2/j;->a(Lk2/f;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lo2/j;->a:Lg3/h;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lo2/j;->a:Lg3/h;

    invoke-virtual {v0, p1, v1}, Lg3/h;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
