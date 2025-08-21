.class public Lzb/s$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Lzb/s$c;


# direct methods
.method public constructor <init>(I[Lzb/s$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzb/s$d;->a:I

    iput-object p2, p0, Lzb/s$d;->b:[Lzb/s$c;

    return-void
.end method
