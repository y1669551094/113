.class public final Lv3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lu3/d;


# direct methods
.method public static a(Landroid/content/Context;)Lu3/d;
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    sget-object v0, Lv3/l;->a:Lu3/d;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lv3/l;->b(Landroid/content/Context;)Lu3/d;

    move-result-object v0

    sput-object v0, Lv3/l;->a:Lu3/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lu3/d;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Manufacturer interface has been found: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lv3/l;->a:Lu3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3/f;->a(Ljava/lang/Object;)V

    sget-object p0, Lv3/l;->a:Lu3/d;

    return-object p0

    :cond_2
    invoke-static {p0}, Lv3/l;->c(Landroid/content/Context;)Lu3/d;

    move-result-object p0

    sput-object p0, Lv3/l;->a:Lu3/d;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lu3/d;
    .locals 1

    invoke-static {}, Lu3/g;->h()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lu3/g;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lu3/g;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lv3/i;

    invoke-direct {v0, p0}, Lv3/i;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    invoke-static {}, Lu3/g;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lv3/k;

    invoke-direct {v0, p0}, Lv3/k;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    invoke-static {}, Lu3/g;->q()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lu3/g;->j()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lu3/g;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lu3/g;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lv3/o;

    invoke-direct {v0, p0}, Lv3/o;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_4
    invoke-static {}, Lu3/g;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lv3/p;

    invoke-direct {v0, p0}, Lv3/p;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_5
    invoke-static {}, Lu3/g;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lv3/a;

    invoke-direct {v0, p0}, Lv3/a;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_6
    invoke-static {}, Lu3/g;->g()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lu3/g;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lu3/g;->n()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lu3/g;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {p0}, Lu3/g;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lv3/b;

    invoke-direct {v0, p0}, Lv3/b;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_9
    invoke-static {}, Lu3/g;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lv3/c;

    invoke-direct {v0, p0}, Lv3/c;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_a
    invoke-static {}, Lu3/g;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lv3/e;

    invoke-direct {v0, p0}, Lv3/e;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_b
    const/4 p0, 0x0

    return-object p0

    :cond_c
    :goto_0
    new-instance v0, Lv3/n;

    invoke-direct {v0, p0}, Lv3/n;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_d
    :goto_1
    new-instance v0, Lv3/g;

    invoke-direct {v0, p0}, Lv3/g;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_e
    :goto_2
    new-instance v0, Lv3/q;

    invoke-direct {v0, p0}, Lv3/q;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_f
    :goto_3
    new-instance v0, Lv3/h;

    invoke-direct {v0, p0}, Lv3/h;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lu3/d;
    .locals 2

    new-instance v0, Lv3/j;

    invoke-direct {v0, p0}, Lv3/j;-><init>(Landroid/content/Context;)V

    invoke-interface {v0}, Lu3/d;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mobile Security Alliance has been found: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lv3/j;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3/f;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lv3/f;

    invoke-direct {v0, p0}, Lv3/f;-><init>(Landroid/content/Context;)V

    invoke-interface {v0}, Lu3/d;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Google Play Service has been found: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lv3/f;

    goto :goto_0

    :cond_1
    new-instance p0, Lv3/d;

    invoke-direct {p0}, Lv3/d;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OAID/AAID was not supported: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lv3/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/f;->a(Ljava/lang/Object;)V

    return-object p0
.end method
