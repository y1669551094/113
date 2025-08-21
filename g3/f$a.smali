.class public Lg3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg3/f;->a(Lg3/f$b;)Lg3/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg3/f$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic b:Lg3/f$b;


# direct methods
.method public constructor <init>(Lg3/f$b;)V
    .locals 0

    iput-object p1, p0, Lg3/f$a;->b:Lg3/f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lg3/f$a;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg3/f$a;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg3/f$a;->b:Lg3/f$b;

    invoke-interface {v0}, Lg3/f$b;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lg3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lg3/f$a;->a:Ljava/lang/Object;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lg3/f$a;->a:Ljava/lang/Object;

    return-object v0
.end method
