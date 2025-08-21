.class public final Ln1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/c;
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

    invoke-direct {p0}, Ln1/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln1/d;)Ln1/c;
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ln1/c;-><init>(Ln1/d;Lmd/g;)V

    return-object v0
.end method
