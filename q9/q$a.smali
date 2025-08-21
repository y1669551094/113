.class public Lq9/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9/q;->a(Ljava/util/List;Lp9/s;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lp9/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lp9/s;

.field public final synthetic g:Lq9/q;


# direct methods
.method public constructor <init>(Lq9/q;Lp9/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lq9/q$a;->g:Lq9/q;

    iput-object p2, p0, Lq9/q$a;->f:Lp9/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp9/s;Lp9/s;)I
    .locals 2

    iget-object v0, p0, Lq9/q$a;->g:Lq9/q;

    iget-object v1, p0, Lq9/q$a;->f:Lp9/s;

    invoke-virtual {v0, p1, v1}, Lq9/q;->c(Lp9/s;Lp9/s;)F

    move-result p1

    iget-object v0, p0, Lq9/q$a;->g:Lq9/q;

    iget-object v1, p0, Lq9/q$a;->f:Lp9/s;

    invoke-virtual {v0, p2, v1}, Lq9/q;->c(Lp9/s;Lp9/s;)F

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp9/s;

    check-cast p2, Lp9/s;

    invoke-virtual {p0, p1, p2}, Lq9/q$a;->a(Lp9/s;Lp9/s;)I

    move-result p1

    return p1
.end method
