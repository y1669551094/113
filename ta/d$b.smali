.class public Lta/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lta/d$a;)V
    .locals 0

    invoke-direct {p0}, Lta/d$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lta/d$b;)I
    .locals 0

    iget p0, p0, Lta/d$b;->a:I

    return p0
.end method

.method public static synthetic b(Lta/d$b;I)I
    .locals 0

    iput p1, p0, Lta/d$b;->a:I

    return p1
.end method

.method public static synthetic c(Lta/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lta/d$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lta/d$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lta/d$b;->b:Ljava/lang/String;

    return-object p1
.end method
