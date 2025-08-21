.class public Lm2/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh3/a$d<",
        "Lm2/h<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm2/k$a;


# direct methods
.method public constructor <init>(Lm2/k$a;)V
    .locals 0

    iput-object p1, p0, Lm2/k$a$a;->a:Lm2/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm2/k$a$a;->b()Lm2/h;

    move-result-object v0

    return-object v0
.end method

.method public b()Lm2/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm2/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lm2/h;

    iget-object v1, p0, Lm2/k$a$a;->a:Lm2/k$a;

    iget-object v2, v1, Lm2/k$a;->a:Lm2/h$e;

    iget-object v1, v1, Lm2/k$a;->b:Lt0/d;

    invoke-direct {v0, v2, v1}, Lm2/h;-><init>(Lm2/h$e;Lt0/d;)V

    return-object v0
.end method
