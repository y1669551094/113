.class public final Lv4/c0$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final a:Lt4/b3;

.field public final b:Z

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lt4/b3;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/c0$j;->a:Lt4/b3;

    iput-boolean p2, p0, Lv4/c0$j;->b:Z

    iput-wide p3, p0, Lv4/c0$j;->c:J

    iput-wide p5, p0, Lv4/c0$j;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lt4/b3;ZJJLv4/c0$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lv4/c0$j;-><init>(Lt4/b3;ZJJ)V

    return-void
.end method
