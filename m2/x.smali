.class public final Lm2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/f;


# static fields
.field public static final j:Lg3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/h<",
            "Ljava/lang/Class<",
            "*>;[B>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ln2/b;

.field public final c:Lk2/f;

.field public final d:Lk2/f;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final h:Lk2/i;

.field public final i:Lk2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/m<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg3/h;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, Lg3/h;-><init>(J)V

    sput-object v0, Lm2/x;->j:Lg3/h;

    return-void
.end method

.method public constructor <init>(Ln2/b;Lk2/f;Lk2/f;IILk2/m;Ljava/lang/Class;Lk2/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/b;",
            "Lk2/f;",
            "Lk2/f;",
            "II",
            "Lk2/m<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lk2/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/x;->b:Ln2/b;

    iput-object p2, p0, Lm2/x;->c:Lk2/f;

    iput-object p3, p0, Lm2/x;->d:Lk2/f;

    iput p4, p0, Lm2/x;->e:I

    iput p5, p0, Lm2/x;->f:I

    iput-object p6, p0, Lm2/x;->i:Lk2/m;

    iput-object p7, p0, Lm2/x;->g:Ljava/lang/Class;

    iput-object p8, p0, Lm2/x;->h:Lk2/i;

    return-void
.end method


# virtual methods
.method public b(Ljava/security/MessageDigest;)V
    .locals 3

    iget-object v0, p0, Lm2/x;->b:Ln2/b;

    const-class v1, [B

    const/16 v2, 0x8

    invoke-interface {v0, v2, v1}, Ln2/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Lm2/x;->e:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Lm2/x;->f:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v1, p0, Lm2/x;->d:Lk2/f;

    invoke-interface {v1, p1}, Lk2/f;->b(Ljava/security/MessageDigest;)V

    iget-object v1, p0, Lm2/x;->c:Lk2/f;

    invoke-interface {v1, p1}, Lk2/f;->b(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    iget-object v1, p0, Lm2/x;->i:Lk2/m;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lk2/f;->b(Ljava/security/MessageDigest;)V

    :cond_0
    iget-object v1, p0, Lm2/x;->h:Lk2/i;

    invoke-virtual {v1, p1}, Lk2/i;->b(Ljava/security/MessageDigest;)V

    invoke-virtual {p0}, Lm2/x;->c()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lm2/x;->b:Ln2/b;

    invoke-interface {p1, v0}, Ln2/b;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()[B
    .locals 3

    sget-object v0, Lm2/x;->j:Lg3/h;

    iget-object v1, p0, Lm2/x;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lg3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_0

    iget-object v1, p0, Lm2/x;->g:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lk2/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v2, p0, Lm2/x;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lg3/h;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm2/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lm2/x;

    iget v0, p0, Lm2/x;->f:I

    iget v2, p1, Lm2/x;->f:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lm2/x;->e:I

    iget v2, p1, Lm2/x;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lm2/x;->i:Lk2/m;

    iget-object v2, p1, Lm2/x;->i:Lk2/m;

    invoke-static {v0, v2}, Lg3/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/x;->g:Ljava/lang/Class;

    iget-object v2, p1, Lm2/x;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/x;->c:Lk2/f;

    iget-object v2, p1, Lm2/x;->c:Lk2/f;

    invoke-interface {v0, v2}, Lk2/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/x;->d:Lk2/f;

    iget-object v2, p1, Lm2/x;->d:Lk2/f;

    invoke-interface {v0, v2}, Lk2/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/x;->h:Lk2/i;

    iget-object p1, p1, Lm2/x;->h:Lk2/i;

    invoke-virtual {v0, p1}, Lk2/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lm2/x;->c:Lk2/f;

    invoke-interface {v0}, Lk2/f;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm2/x;->d:Lk2/f;

    invoke-interface {v1}, Lk2/f;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lm2/x;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lm2/x;->f:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lm2/x;->i:Lk2/m;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm2/x;->g:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm2/x;->h:Lk2/i;

    invoke-virtual {v1}, Lk2/i;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm2/x;->c:Lk2/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm2/x;->d:Lk2/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm2/x;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm2/x;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm2/x;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm2/x;->i:Lk2/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm2/x;->h:Lk2/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
