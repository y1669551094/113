.class public Lmd/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmd/t;

.field public static final b:[Lrd/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/t;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmd/t;

    invoke-direct {v0}, Lmd/t;-><init>()V

    :goto_0
    sput-object v0, Lmd/s;->a:Lmd/t;

    const/4 v0, 0x0

    new-array v0, v0, [Lrd/c;

    sput-object v0, Lmd/s;->b:[Lrd/c;

    return-void
.end method

.method public static a(Lmd/i;)Lrd/e;
    .locals 1

    sget-object v0, Lmd/s;->a:Lmd/t;

    invoke-virtual {v0, p0}, Lmd/t;->a(Lmd/i;)Lrd/e;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lrd/c;
    .locals 1

    sget-object v0, Lmd/s;->a:Lmd/t;

    invoke-virtual {v0, p0}, Lmd/t;->b(Ljava/lang/Class;)Lrd/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Lrd/d;
    .locals 2

    sget-object v0, Lmd/s;->a:Lmd/t;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lmd/t;->c(Ljava/lang/Class;Ljava/lang/String;)Lrd/d;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmd/n;)Lrd/f;
    .locals 1

    sget-object v0, Lmd/s;->a:Lmd/t;

    invoke-virtual {v0, p0}, Lmd/t;->d(Lmd/n;)Lrd/f;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmd/h;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmd/s;->a:Lmd/t;

    invoke-virtual {v0, p0}, Lmd/t;->e(Lmd/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lmd/l;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmd/s;->a:Lmd/t;

    invoke-virtual {v0, p0}, Lmd/t;->f(Lmd/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
