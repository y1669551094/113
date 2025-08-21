.class public Lua/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lsa/f;

.field public final b:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lua/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lua/a$a;

    iget-object v1, p0, Lua/a$a;->a:Lsa/f;

    iget-object v3, p1, Lua/a$a;->a:Lsa/f;

    if-ne v1, v3, :cond_2

    return v0

    :cond_2
    if-eqz v1, :cond_5

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lsa/f;->a:Ljava/lang/String;

    iget-object v3, v3, Lsa/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lua/a$a;->b:I

    iget p1, p1, Lua/a$a;->b:I

    if-ne v1, p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    return v0

    :cond_5
    :goto_1
    return v2
.end method
