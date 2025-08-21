.class public abstract Ll7/i3;
.super Ll7/n1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ll7/i3<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ll7/c3<",
        "TMessageType;TBuilderType;>;>",
        "Ll7/n1<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field private static final zza:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ll7/i3<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field public zzc:Ll7/h6;

.field public zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ll7/i3;->zza:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll7/n1;-><init>()V

    invoke-static {}, Ll7/h6;->c()Ll7/h6;

    move-result-object v0

    iput-object v0, p0, Ll7/i3;->zzc:Ll7/h6;

    const/4 v0, -0x1

    iput v0, p0, Ll7/i3;->zzd:I

    return-void
.end method

.method public static A(Ljava/lang/Class;Ll7/i3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ll7/i3;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    sget-object v0, Ll7/i3;->zza:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static o(Ll7/u4;Ljava/lang/Object;Ll7/u4;Ll7/l3;ILl7/w6;Ljava/lang/Class;)Ll7/h3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Ll7/u4;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Ll7/u4;",
            "Ll7/l3;",
            "I",
            "Ll7/w6;",
            "Ljava/lang/Class;",
            ")",
            "Ll7/h3<",
            "TContainingType;TType;>;"
        }
    .end annotation

    new-instance p3, Ll7/h3;

    new-instance v6, Ll7/g3;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Ll7/g3;-><init>(Ll7/l3;ILl7/w6;ZZ)V

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v6

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Ll7/h3;-><init>(Ll7/u4;Ljava/lang/Object;Ll7/u4;Ll7/g3;Ljava/lang/Class;)V

    return-object p3
.end method

.method public static p(Ljava/lang/Class;)Ll7/i3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ll7/i3;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Ll7/i3;->zza:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/i3;

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/i3;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    invoke-static {p0}, Ll7/q6;->j(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/i3;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/i3;

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static q(Ll7/i3;[BLl7/t2;)Ll7/i3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ll7/i3<",
            "TT;*>;>(TT;[B",
            "Ll7/t2;",
            ")TT;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Ll7/i3;->r(Ll7/i3;[BIILl7/t2;)Ll7/i3;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ll7/i3;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ll7/e6;

    invoke-direct {p1, p0}, Ll7/e6;-><init>(Ll7/u4;)V

    new-instance p2, Ll7/t3;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ll7/t3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ll7/t3;->f(Ll7/u4;)Ll7/t3;

    throw p2

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static r(Ll7/i3;[BIILl7/t2;)Ll7/i3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ll7/i3<",
            "TT;*>;>(TT;[BII",
            "Ll7/t2;",
            ")TT;"
        }
    .end annotation

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v0}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7/i3;

    :try_start_0
    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object p2

    new-instance v5, Ll7/r1;

    invoke-direct {v5, p4}, Ll7/r1;-><init>(Ll7/t2;)V

    const/4 v3, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    invoke-interface/range {v0 .. v5}, Ll7/o5;->f(Ljava/lang/Object;[BIILl7/r1;)V

    invoke-interface {p2, p0}, Ll7/o5;->a(Ljava/lang/Object;)V

    iget p1, p0, Ll7/n1;->zzb:I

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catch Ll7/t3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ll7/t3;->g()Ll7/t3;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll7/t3;->f(Ll7/u4;)Ll7/t3;

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ll7/t3;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ll7/t3;

    throw p0

    :cond_1
    new-instance p2, Ll7/t3;

    invoke-direct {p2, p1}, Ll7/t3;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Ll7/t3;->f(Ll7/u4;)Ll7/t3;

    throw p2

    :catch_2
    move-exception p1

    invoke-virtual {p1, p0}, Ll7/t3;->f(Ll7/u4;)Ll7/t3;

    throw p1
.end method

.method public static t()Ll7/n3;
    .locals 1

    invoke-static {}, Ll7/a3;->f()Ll7/a3;

    move-result-object v0

    return-object v0
.end method

.method public static u(Ll7/n3;)Ll7/n3;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Ll7/n3;->d(I)Ll7/n3;

    move-result-object p0

    return-object p0
.end method

.method public static v()Ll7/o3;
    .locals 1

    invoke-static {}, Ll7/j3;->j()Ll7/j3;

    move-result-object v0

    return-object v0
.end method

.method public static w()Ll7/q3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ll7/q3<",
            "TE;>;"
        }
    .end annotation

    invoke-static {}, Ll7/e5;->f()Ll7/e5;

    move-result-object v0

    return-object v0
.end method

.method public static x(Ll7/q3;)Ll7/q3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ll7/q3<",
            "TE;>;)",
            "Ll7/q3<",
            "TE;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    invoke-interface {p0, v0}, Ll7/q3;->e(I)Ll7/q3;

    move-result-object p0

    return-object p0
.end method

.method public static varargs y(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static z(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ll7/g5;

    invoke-direct {v0, p0, p1, p2}, Ll7/g5;-><init>(Ll7/u4;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final bridge synthetic b()Ll7/u4;
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/i3;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ll7/i3;->zzd:I

    return v0
.end method

.method public final d()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object v2

    invoke-interface {v2, p0}, Ll7/o5;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    const/4 v3, 0x2

    invoke-virtual {p0, v3, v0, v1}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public final bridge synthetic e()Ll7/t4;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/c3;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object v0

    check-cast p1, Ll7/i3;

    invoke-interface {v0, p0, p1}, Ll7/o5;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h(Ll7/o2;)V
    .locals 2

    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object v0

    invoke-static {p1}, Ll7/p2;->m(Ll7/o2;)Ll7/p2;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ll7/o5;->h(Ljava/lang/Object;Ll7/p2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ll7/n1;->zzb:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object v0

    invoke-interface {v0, p0}, Ll7/o5;->i(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Ll7/n1;->zzb:I

    return v0
.end method

.method public final bridge synthetic i()Ll7/t4;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/c3;

    invoke-virtual {v0, p0}, Ll7/c3;->o(Ll7/i3;)Ll7/c3;

    return-object v0
.end method

.method public final j()I
    .locals 2

    iget v0, p0, Ll7/i3;->zzd:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Ll7/d5;->a()Ll7/d5;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/d5;->b(Ljava/lang/Class;)Ll7/o5;

    move-result-object v0

    invoke-interface {v0, p0}, Ll7/o5;->d(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Ll7/i3;->zzd:I

    :cond_0
    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Ll7/i3;->zzd:I

    return-void
.end method

.method public final l()Ll7/c3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Ll7/i3<",
            "TMessageType;TBuilderType;>;BuilderType:",
            "Ll7/c3<",
            "TMessageType;TBuilderType;>;>()TBuilderType;"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/c3;

    return-object v0
.end method

.method public final n()Ll7/c3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ll7/i3;->B(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/c3;

    invoke-virtual {v0, p0}, Ll7/c3;->o(Ll7/i3;)Ll7/c3;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ll7/w4;->a(Ll7/u4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
