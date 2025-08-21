.class public final Ll7/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p5;


# static fields
.field public static final b:Ll7/s4;


# instance fields
.field public final a:Ll7/s4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/k4;

    invoke-direct {v0}, Ll7/k4;-><init>()V

    sput-object v0, Ll7/m4;->b:Ll7/s4;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v0, Ll7/l4;

    const/4 v1, 0x2

    new-array v1, v1, [Ll7/s4;

    invoke-static {}, Ll7/b3;->c()Ll7/b3;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getInstance"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/s4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Ll7/m4;->b:Ll7/s4;

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Ll7/l4;-><init>([Ll7/s4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "messageInfoFactory"

    invoke-static {v0, v1}, Ll7/r3;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, p0, Ll7/m4;->a:Ll7/s4;

    return-void
.end method

.method public static b(Ll7/r4;)Z
    .locals 1

    invoke-interface {p0}, Ll7/r4;->a()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ll7/o5;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ll7/o5<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Ll7/i3;

    invoke-static {p1}, Ll7/q5;->g(Ljava/lang/Class;)V

    iget-object v1, p0, Ll7/m4;->a:Ll7/s4;

    invoke-interface {v1, p1}, Ll7/s4;->a(Ljava/lang/Class;)Ll7/r4;

    move-result-object v3

    invoke-interface {v3}, Ll7/r4;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ll7/q5;->b()Ll7/f6;

    move-result-object p1

    invoke-static {}, Ll7/w2;->b()Ll7/u2;

    move-result-object v0

    :goto_0
    invoke-interface {v3}, Ll7/r4;->zza()Ll7/u4;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ll7/y4;->j(Ll7/f6;Ll7/u2;Ll7/u4;)Ll7/y4;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Ll7/q5;->b0()Ll7/f6;

    move-result-object p1

    invoke-static {}, Ll7/w2;->a()Ll7/u2;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ll7/m4;->b(Ll7/r4;)Z

    move-result v0

    invoke-static {}, Ll7/b5;->b()Ll7/a5;

    move-result-object v4

    invoke-static {}, Ll7/i4;->d()Ll7/i4;

    move-result-object v5

    invoke-static {}, Ll7/q5;->b()Ll7/f6;

    move-result-object v6

    if-eqz v0, :cond_2

    invoke-static {}, Ll7/w2;->b()Ll7/u2;

    move-result-object v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-static {}, Ll7/q4;->b()Ll7/p4;

    move-result-object v8

    goto :goto_3

    :cond_3
    invoke-static {v3}, Ll7/m4;->b(Ll7/r4;)Z

    move-result v0

    invoke-static {}, Ll7/b5;->a()Ll7/a5;

    move-result-object v4

    invoke-static {}, Ll7/i4;->c()Ll7/i4;

    move-result-object v5

    if-eqz v0, :cond_4

    invoke-static {}, Ll7/q5;->b0()Ll7/f6;

    move-result-object v6

    invoke-static {}, Ll7/w2;->a()Ll7/u2;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-static {}, Ll7/q5;->a()Ll7/f6;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-static {}, Ll7/q4;->a()Ll7/p4;

    move-result-object v8

    :goto_3
    move-object v2, p1

    invoke-static/range {v2 .. v8}, Ll7/x4;->F(Ljava/lang/Class;Ll7/r4;Ll7/a5;Ll7/i4;Ll7/f6;Ll7/u2;Ll7/p4;)Ll7/x4;

    move-result-object p1

    return-object p1
.end method
