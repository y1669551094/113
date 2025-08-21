.class public final Lm7/o7;
.super Li8/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li8/e<",
        "Lm7/z6;",
        "Lm7/f7;",
        ">;"
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(Lm7/n7;)V
    .locals 0

    invoke-direct {p0}, Li8/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lm7/z6;

    new-instance v0, Lm7/f7;

    invoke-static {}, Li8/i;->c()Li8/i;

    move-result-object v1

    new-instance v2, Lm7/a7;

    invoke-static {}, Li8/i;->c()Li8/i;

    move-result-object v3

    invoke-virtual {v3}, Li8/i;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lm7/a7;-><init>(Landroid/content/Context;Lm7/z6;)V

    invoke-virtual {p1}, Lm7/z6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Li8/i;->b()Landroid/content/Context;

    move-result-object v3

    const-class v4, Li8/n;

    invoke-virtual {v1, v4}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li8/n;

    invoke-direct {v0, v3, v1, v2, p1}, Lm7/f7;-><init>(Landroid/content/Context;Li8/n;Lm7/e7;Ljava/lang/String;)V

    return-object v0
.end method
