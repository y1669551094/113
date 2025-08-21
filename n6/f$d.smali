.class public final Ln6/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ln6/f$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Ln6/d;


# direct methods
.method public constructor <init>(ILn6/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln6/f$d;->f:I

    iput-object p2, p0, Ln6/f$d;->g:Ln6/d;

    return-void
.end method


# virtual methods
.method public a(Ln6/f$d;)I
    .locals 1

    iget v0, p0, Ln6/f$d;->f:I

    iget p1, p1, Ln6/f$d;->f:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ln6/f$d;

    invoke-virtual {p0, p1}, Ln6/f$d;->a(Ln6/f$d;)I

    move-result p1

    return p1
.end method
