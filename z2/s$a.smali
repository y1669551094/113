.class public Lz2/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2/s;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg3/f$b<",
        "Landroid/net/ConnectivityManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lz2/s;


# direct methods
.method public constructor <init>(Lz2/s;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lz2/s$a;->b:Lz2/s;

    iput-object p2, p0, Lz2/s$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/net/ConnectivityManager;
    .locals 2

    iget-object v0, p0, Lz2/s$a;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz2/s$a;->a()Landroid/net/ConnectivityManager;

    move-result-object v0

    return-object v0
.end method
