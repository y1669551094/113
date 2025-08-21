.class public Lq7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq7/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq7/n;

    invoke-direct {v0}, Lq7/n;-><init>()V

    iput-object v0, p0, Lq7/b;->a:Lq7/n;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lq7/b;->a:Lq7/n;

    invoke-virtual {v0}, Lq7/n;->c()V

    return-void
.end method

.method public b()Lq7/a;
    .locals 1

    iget-object v0, p0, Lq7/b;->a:Lq7/n;

    return-object v0
.end method
