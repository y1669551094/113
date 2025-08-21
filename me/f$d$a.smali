.class public final Lme/f$d$a;
.super Lme/f$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/f$d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lme/i;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lme/b;->n:Lme/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lme/i;->d(Lme/b;Ljava/io/IOException;)V

    return-void
.end method
