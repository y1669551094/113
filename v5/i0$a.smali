.class public Lv5/i0$a;
.super Lv5/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/i0;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lv5/i0;Lt4/y3;)V
    .locals 0

    invoke-direct {p0, p2}, Lv5/l;-><init>(Lt4/y3;)V

    return-void
.end method


# virtual methods
.method public k(ILt4/y3$b;Z)Lt4/y3$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lv5/l;->k(ILt4/y3$b;Z)Lt4/y3$b;

    const/4 p1, 0x1

    iput-boolean p1, p2, Lt4/y3$b;->k:Z

    return-object p2
.end method

.method public s(ILt4/y3$d;J)Lt4/y3$d;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lv5/l;->s(ILt4/y3$d;J)Lt4/y3$d;

    const/4 p1, 0x1

    iput-boolean p1, p2, Lt4/y3$d;->q:Z

    return-object p2
.end method
