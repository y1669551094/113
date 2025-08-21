.class public final Lv5/h0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final f:I

.field public final synthetic g:Lv5/h0;


# direct methods
.method public constructor <init>(Lv5/h0;I)V
    .locals 0

    iput-object p1, p0, Lv5/h0$c;->g:Lv5/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lv5/h0$c;->f:I

    return-void
.end method

.method public static synthetic b(Lv5/h0$c;)I
    .locals 0

    iget p0, p0, Lv5/h0$c;->f:I

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lv5/h0$c;->g:Lv5/h0;

    iget v1, p0, Lv5/h0$c;->f:I

    invoke-virtual {v0, v1}, Lv5/h0;->X(I)V

    return-void
.end method

.method public g()Z
    .locals 2

    iget-object v0, p0, Lv5/h0$c;->g:Lv5/h0;

    iget v1, p0, Lv5/h0$c;->f:I

    invoke-virtual {v0, v1}, Lv5/h0;->P(I)Z

    move-result v0

    return v0
.end method

.method public i(Lt4/o1;Lw4/g;I)I
    .locals 2

    iget-object v0, p0, Lv5/h0$c;->g:Lv5/h0;

    iget v1, p0, Lv5/h0$c;->f:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lv5/h0;->d0(ILt4/o1;Lw4/g;I)I

    move-result p1

    return p1
.end method

.method public o(J)I
    .locals 2

    iget-object v0, p0, Lv5/h0$c;->g:Lv5/h0;

    iget v1, p0, Lv5/h0$c;->f:I

    invoke-virtual {v0, v1, p1, p2}, Lv5/h0;->h0(IJ)I

    move-result p1

    return p1
.end method
