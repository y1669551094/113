.class public final Lv5/m0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lt4/n1;

.field public final b:Lx4/y$b;


# direct methods
.method public constructor <init>(Lt4/n1;Lx4/y$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/m0$c;->a:Lt4/n1;

    iput-object p2, p0, Lv5/m0$c;->b:Lx4/y$b;

    return-void
.end method

.method public synthetic constructor <init>(Lt4/n1;Lx4/y$b;Lv5/m0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv5/m0$c;-><init>(Lt4/n1;Lx4/y$b;)V

    return-void
.end method
