.class public Lv3/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/n;->b(Lu3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv3/n;


# direct methods
.method public constructor <init>(Lv3/n;)V
    .locals 0

    iput-object p1, p0, Lv3/n$a;->a:Lv3/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lv3/n$a;->a:Lv3/n;

    invoke-static {v0, p1}, Lv3/n;->c(Lv3/n;Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lu3/e; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lu3/e;

    invoke-direct {v0, p1}, Lu3/e;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    throw p1
.end method
