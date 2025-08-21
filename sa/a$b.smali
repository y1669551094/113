.class public Lsa/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lsa/a$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lsa/a$a;)V
    .locals 0

    invoke-direct {p0}, Lsa/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Lsa/f;)[Lsa/f;
    .locals 0

    return-object p1
.end method
