.class public Lta/e;
.super Lta/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lta/c;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public e(Lta/c$c;Ljava/lang/String;Ljava/lang/String;I)Lta/d;
    .locals 5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x40efffe000000000L    # 65535.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    int-to-short v0, v0

    new-instance v1, Lta/b;

    invoke-direct {v1, v0, p4, p3}, Lta/b;-><init>(SILjava/lang/String;)V

    invoke-virtual {v1}, Lta/b;->b()[B

    move-result-object p3

    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p4

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/net/DatagramSocket;

    invoke-direct {v2}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Ljava/net/DatagramPacket;

    array-length v3, p3

    const/16 v4, 0x35

    invoke-direct {v0, p3, v3, p4, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    iget p3, p0, Lta/c;->d:I

    mul-int/lit16 p3, p3, 0x3e8

    invoke-virtual {v2, p3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    new-instance p3, Lta/e$a;

    invoke-direct {p3, p0, v2}, Lta/e$a;-><init>(Lta/e;Ljava/net/DatagramSocket;)V

    invoke-virtual {p1, p3}, Lta/c$c;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    new-instance p1, Ljava/net/DatagramPacket;

    const/16 p3, 0x5dc

    new-array p4, p3, [B

    invoke-direct {p1, p4, p3}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v2, p1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    new-instance p3, Lta/d;

    const/4 p4, 0x4

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p1

    invoke-direct {p3, p2, p4, v1, p1}, Lta/d;-><init>(Ljava/lang/String;ILta/b;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    return-object p3

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    throw p1
.end method
