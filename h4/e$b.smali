.class public final Lh4/e$b;
.super Lh4/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lh4/k$b;

.field public b:Lh4/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh4/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lh4/k;
    .locals 4

    new-instance v0, Lh4/e;

    iget-object v1, p0, Lh4/e$b;->a:Lh4/k$b;

    iget-object v2, p0, Lh4/e$b;->b:Lh4/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lh4/e;-><init>(Lh4/k$b;Lh4/a;Lh4/e$a;)V

    return-object v0
.end method

.method public b(Lh4/a;)Lh4/k$a;
    .locals 0

    iput-object p1, p0, Lh4/e$b;->b:Lh4/a;

    return-object p0
.end method

.method public c(Lh4/k$b;)Lh4/k$a;
    .locals 0

    iput-object p1, p0, Lh4/e$b;->a:Lh4/k$b;

    return-object p0
.end method
