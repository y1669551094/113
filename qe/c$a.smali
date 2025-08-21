.class public final Lqe/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmd/g;)V
    .locals 0

    invoke-direct {p0}, Lqe/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/X509TrustManager;)Lqe/c;
    .locals 1

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lne/h;->c:Lne/h$a;

    invoke-virtual {v0}, Lne/h$a;->g()Lne/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lne/h;->c(Ljavax/net/ssl/X509TrustManager;)Lqe/c;

    move-result-object p1

    return-object p1
.end method
