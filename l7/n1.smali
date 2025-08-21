.class public abstract Ll7/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/u4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ll7/n1<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ll7/m1<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Ll7/u4;"
    }
.end annotation


# instance fields
.field public zzb:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll7/n1;->zzb:I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()Ll7/g2;
    .locals 5

    :try_start_0
    invoke-interface {p0}, Ll7/u4;->j()I

    move-result v0

    sget-object v1, Ll7/g2;->g:Ll7/g2;

    new-array v0, v0, [B

    invoke-static {v0}, Ll7/o2;->f([B)Ll7/o2;

    move-result-object v1

    invoke-interface {p0, v1}, Ll7/u4;->h(Ll7/o2;)V

    invoke-virtual {v1}, Ll7/o2;->g()V

    new-instance v1, Ll7/c2;

    invoke-direct {v1, v0}, Ll7/c2;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x48

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Serializing "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to a ByteString threw an IOException (should never happen)."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public k(I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
