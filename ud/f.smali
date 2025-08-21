.class public final Lud/f;
.super Lud/y0;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lud/y0;-><init>()V

    iput-object p1, p0, Lud/f;->m:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public o0()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lud/f;->m:Ljava/lang/Thread;

    return-object v0
.end method
