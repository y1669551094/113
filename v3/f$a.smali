.class public Lv3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/f;->b(Lu3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv3/f;


# direct methods
.method public constructor <init>(Lv3/f;)V
    .locals 0

    iput-object p1, p0, Lv3/f$a;->a:Lv3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lwe/a$a;->f(Landroid/os/IBinder;)Lwe/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lwe/a;->v(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "User has disabled advertising identifier"

    invoke-static {v0}, Lu3/f;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lwe/a;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
