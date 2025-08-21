.class public final Lm8/f;
.super Li8/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li8/e<",
        "Lk8/c;",
        "Lm8/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Li8/i;


# direct methods
.method public constructor <init>(Li8/i;)V
    .locals 0

    invoke-direct {p0}, Li8/e;-><init>()V

    iput-object p1, p0, Lm8/f;->b:Li8/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lk8/c;

    iget-object v0, p0, Lm8/f;->b:Li8/i;

    invoke-virtual {v0}, Li8/i;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lm8/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk7/ob;->b(Ljava/lang/String;)Lk7/cb;

    move-result-object v1

    invoke-static {v0}, Lm8/m;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lw6/e;->f()Lw6/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lw6/e;->a(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc306c20

    if-lt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lm8/o;

    invoke-direct {v2, v0, p1, v1}, Lm8/o;-><init>(Landroid/content/Context;Lk8/c;Lk7/cb;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lm8/m;

    invoke-direct {v2, v0, p1, v1}, Lm8/m;-><init>(Landroid/content/Context;Lk8/c;Lk7/cb;)V

    :goto_1
    new-instance v0, Lm8/i;

    iget-object v3, p0, Lm8/f;->b:Li8/i;

    invoke-direct {v0, v3, p1, v2, v1}, Lm8/i;-><init>(Li8/i;Lk8/c;Lm8/j;Lk7/cb;)V

    return-object v0
.end method
