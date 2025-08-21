.class public final Lt4/t2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lv5/u;

.field public final b:Lv5/u$c;

.field public final c:Lt4/t2$a;


# direct methods
.method public constructor <init>(Lv5/u;Lv5/u$c;Lt4/t2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/t2$b;->a:Lv5/u;

    iput-object p2, p0, Lt4/t2$b;->b:Lv5/u$c;

    iput-object p3, p0, Lt4/t2$b;->c:Lt4/t2$a;

    return-void
.end method
