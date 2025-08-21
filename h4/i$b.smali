.class public final Lh4/i$b;
.super Lh4/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lh4/o$c;

.field public b:Lh4/o$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh4/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lh4/o;
    .locals 4

    new-instance v0, Lh4/i;

    iget-object v1, p0, Lh4/i$b;->a:Lh4/o$c;

    iget-object v2, p0, Lh4/i$b;->b:Lh4/o$b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lh4/i;-><init>(Lh4/o$c;Lh4/o$b;Lh4/i$a;)V

    return-object v0
.end method

.method public b(Lh4/o$b;)Lh4/o$a;
    .locals 0

    iput-object p1, p0, Lh4/i$b;->b:Lh4/o$b;

    return-object p0
.end method

.method public c(Lh4/o$c;)Lh4/o$a;
    .locals 0

    iput-object p1, p0, Lh4/i$b;->a:Lh4/o$c;

    return-object p0
.end method
