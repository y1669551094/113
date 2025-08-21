.class public Lx2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj2/a$a;Lj2/c;Ljava/nio/ByteBuffer;I)Lj2/a;
    .locals 1

    new-instance v0, Lj2/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lj2/e;-><init>(Lj2/a$a;Lj2/c;Ljava/nio/ByteBuffer;I)V

    return-object v0
.end method
