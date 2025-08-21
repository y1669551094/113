.class public final Lg5/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:[Lg5/p;

.field public b:Lt4/n1;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lg5/p;

    iput-object p1, p0, Lg5/b$d;->a:[Lg5/p;

    const/4 p1, 0x0

    iput p1, p0, Lg5/b$d;->d:I

    return-void
.end method
