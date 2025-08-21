.class public Lb8/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb8/d;->f()Lz7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb8/d;


# direct methods
.method public constructor <init>(Lb8/d;)V
    .locals 0

    iput-object p1, p0, Lb8/d$a;->a:Lb8/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lb8/d$a;->b(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 7

    new-instance v6, Lb8/e;

    iget-object v0, p0, Lb8/d$a;->a:Lb8/d;

    invoke-static {v0}, Lb8/d;->b(Lb8/d;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lb8/d$a;->a:Lb8/d;

    invoke-static {v0}, Lb8/d;->c(Lb8/d;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lb8/d$a;->a:Lb8/d;

    invoke-static {v0}, Lb8/d;->d(Lb8/d;)Lz7/e;

    move-result-object v4

    iget-object v0, p0, Lb8/d$a;->a:Lb8/d;

    invoke-static {v0}, Lb8/d;->e(Lb8/d;)Z

    move-result v5

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lb8/e;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lz7/e;Z)V

    const/4 p2, 0x0

    invoke-virtual {v6, p1, p2}, Lb8/e;->f(Ljava/lang/Object;Z)Lb8/e;

    invoke-virtual {v6}, Lb8/e;->m()V

    return-void
.end method
