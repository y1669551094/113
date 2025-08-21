.class public final Lv5/h0$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lv5/v0;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(Lv5/v0;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/h0$e;->a:Lv5/v0;

    iput-object p2, p0, Lv5/h0$e;->b:[Z

    iget p1, p1, Lv5/v0;->f:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lv5/h0$e;->c:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lv5/h0$e;->d:[Z

    return-void
.end method
