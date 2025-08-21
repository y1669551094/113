.class public final synthetic Lre/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "okio.Okio"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lre/p;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public static final synthetic a()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lre/p;->a:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static final b(Ljava/lang/AssertionError;)Z
    .locals 4

    const-string v0, "$this$isAndroidGetsocknameError"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "getsockname failed"

    invoke-static {p0, v3, v1, v0, v2}, Ltd/o;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final c(Ljava/io/OutputStream;)Lre/y;
    .locals 2

    const-string v0, "$this$sink"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lre/s;

    new-instance v1, Lre/b0;

    invoke-direct {v1}, Lre/b0;-><init>()V

    invoke-direct {v0, p0, v1}, Lre/s;-><init>(Ljava/io/OutputStream;Lre/b0;)V

    return-object v0
.end method

.method public static final d(Ljava/net/Socket;)Lre/y;
    .locals 3

    const-string v0, "$this$sink"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lre/z;

    invoke-direct {v0, p0}, Lre/z;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lre/s;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream()"

    invoke-static {p0, v2}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lre/s;-><init>(Ljava/io/OutputStream;Lre/b0;)V

    invoke-virtual {v0, v1}, Lre/d;->v(Lre/y;)Lre/y;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/io/InputStream;)Lre/a0;
    .locals 2

    const-string v0, "$this$source"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lre/n;

    new-instance v1, Lre/b0;

    invoke-direct {v1}, Lre/b0;-><init>()V

    invoke-direct {v0, p0, v1}, Lre/n;-><init>(Ljava/io/InputStream;Lre/b0;)V

    return-object v0
.end method

.method public static final f(Ljava/net/Socket;)Lre/a0;
    .locals 3

    const-string v0, "$this$source"

    invoke-static {p0, v0}, Lmd/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lre/z;

    invoke-direct {v0, p0}, Lre/z;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lre/n;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream()"

    invoke-static {p0, v2}, Lmd/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lre/n;-><init>(Ljava/io/InputStream;Lre/b0;)V

    invoke-virtual {v0, v1}, Lre/d;->w(Lre/a0;)Lre/a0;

    move-result-object p0

    return-object p0
.end method
