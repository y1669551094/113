.class public final Lp6/g0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lv5/n;

.field public final b:Lv5/q;

.field public final c:Ljava/io/IOException;

.field public final d:I


# direct methods
.method public constructor <init>(Lv5/n;Lv5/q;Ljava/io/IOException;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/g0$c;->a:Lv5/n;

    iput-object p2, p0, Lp6/g0$c;->b:Lv5/q;

    iput-object p3, p0, Lp6/g0$c;->c:Ljava/io/IOException;

    iput p4, p0, Lp6/g0$c;->d:I

    return-void
.end method
