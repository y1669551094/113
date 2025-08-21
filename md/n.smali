.class public abstract Lmd/n;
.super Lmd/p;
.source "SourceFile"

# interfaces
.implements Lrd/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmd/p;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public computeReflected()Lrd/b;
    .locals 1

    invoke-static {p0}, Lmd/s;->d(Lmd/n;)Lrd/f;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lrd/f;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
