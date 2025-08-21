.class public final Lk7/nb;
.super Li8/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li8/e<",
        "Lk7/va;",
        "Lk7/cb;",
        ">;"
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(Lk7/mb;)V
    .locals 0

    invoke-direct {p0}, Li8/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lk7/va;

    new-instance v0, Lk7/cb;

    invoke-static {}, Li8/i;->c()Li8/i;

    move-result-object v1

    new-instance v2, Lk7/wa;

    invoke-static {}, Li8/i;->c()Li8/i;

    move-result-object v3

    invoke-virtual {v3}, Li8/i;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lk7/wa;-><init>(Landroid/content/Context;Lk7/va;)V

    invoke-virtual {p1}, Lk7/va;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Li8/i;->b()Landroid/content/Context;

    move-result-object v3

    const-class v4, Li8/n;

    invoke-virtual {v1, v4}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li8/n;

    invoke-direct {v0, v3, v1, v2, p1}, Lk7/cb;-><init>(Landroid/content/Context;Li8/n;Lk7/bb;Ljava/lang/String;)V

    return-object v0
.end method
