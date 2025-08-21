.class public final Lu/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lv/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lv/g;->k()Lv/g;

    move-result-object v0

    invoke-direct {p0, v0}, Lu/b$a;-><init>(Lv/g;)V

    return-void
.end method

.method public constructor <init>(Lv/g;)V
    .locals 3

    const-class v0, Lu/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/b$a;->a:Lv/g;

    sget-object v1, Lx/a;->b:Lv/e$a;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lv/i;->a(Lv/e$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid target class configuration for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lu/b$a;->e(Ljava/lang/Class;)Lu/b$a;

    return-void
.end method


# virtual methods
.method public a()Lu/b;
    .locals 2

    new-instance v0, Lu/b;

    iget-object v1, p0, Lu/b$a;->a:Lv/g;

    invoke-static {v1}, Lv/i;->h(Lv/e;)Lv/i;

    move-result-object v1

    invoke-direct {v0, v1}, Lu/b;-><init>(Lv/i;)V

    return-object v0
.end method

.method public final b()Lv/f;
    .locals 1

    iget-object v0, p0, Lu/b$a;->a:Lv/g;

    return-object v0
.end method

.method public c(Lv/c;)Lu/b$a;
    .locals 2

    invoke-virtual {p0}, Lu/b$a;->b()Lv/f;

    move-result-object v0

    sget-object v1, Lu/b;->d:Lv/e$a;

    invoke-interface {v0, v1, p1}, Lv/f;->b(Lv/e$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public d(Lv/b;)Lu/b$a;
    .locals 2

    invoke-virtual {p0}, Lu/b$a;->b()Lv/f;

    move-result-object v0

    sget-object v1, Lu/b;->e:Lv/e$a;

    invoke-interface {v0, v1, p1}, Lv/f;->b(Lv/e$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lu/b$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lu/a;",
            ">;)",
            "Lu/b$a;"
        }
    .end annotation

    invoke-virtual {p0}, Lu/b$a;->b()Lv/f;

    move-result-object v0

    sget-object v1, Lx/a;->b:Lv/e$a;

    invoke-interface {v0, v1, p1}, Lv/f;->b(Lv/e$a;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/b$a;->b()Lv/f;

    move-result-object v0

    sget-object v1, Lx/a;->a:Lv/e$a;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lv/e;->a(Lv/e$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu/b$a;->f(Ljava/lang/String;)Lu/b$a;

    :cond_0
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lu/b$a;
    .locals 2

    invoke-virtual {p0}, Lu/b$a;->b()Lv/f;

    move-result-object v0

    sget-object v1, Lx/a;->a:Lv/e$a;

    invoke-interface {v0, v1, p1}, Lv/f;->b(Lv/e$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public g(Lv/l;)Lu/b$a;
    .locals 2

    invoke-virtual {p0}, Lu/b$a;->b()Lv/f;

    move-result-object v0

    sget-object v1, Lu/b;->f:Lv/e$a;

    invoke-interface {v0, v1, p1}, Lv/f;->b(Lv/e$a;Ljava/lang/Object;)V

    return-object p0
.end method
