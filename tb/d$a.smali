.class public Ltb/d$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltb/d;->a(Ljava/lang/Object;Loc/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltb/d;


# direct methods
.method public constructor <init>(Ltb/d;)V
    .locals 0

    iput-object p1, p0, Ltb/d$a;->a:Ltb/d;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    iget-object p1, p0, Ltb/d$a;->a:Ltb/d;

    invoke-static {p1}, Ltb/d;->e(Ltb/d;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    iget-object p1, p0, Ltb/d$a;->a:Ltb/d;

    const-string v0, "none"

    invoke-static {p1, v0}, Ltb/d;->f(Ltb/d;Ljava/lang/String;)V

    return-void
.end method
