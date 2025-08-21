.class public final Lo9/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lo9/d;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo9/e$a;)V
    .locals 0

    invoke-direct {p0}, Lo9/e$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo9/d;Lo9/d;)I
    .locals 0

    invoke-virtual {p1}, Lo9/d;->i()F

    move-result p1

    invoke-virtual {p2}, Lo9/d;->i()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lo9/d;

    check-cast p2, Lo9/d;

    invoke-virtual {p0, p1, p2}, Lo9/e$b;->a(Lo9/d;Lo9/d;)I

    move-result p1

    return p1
.end method
