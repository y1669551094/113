.class public final synthetic Lb7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6/k;


# instance fields
.field public final a:Lz6/t;


# direct methods
.method public constructor <init>(Lz6/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/b;->a:Lz6/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lb7/b;->a:Lz6/t;

    check-cast p1, Lb7/e;

    check-cast p2, Lq7/j;

    sget v1, Lb7/d;->n:I

    invoke-virtual {p1}, Lz6/c;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lb7/a;

    invoke-virtual {p1, v0}, Lb7/a;->R(Lz6/t;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lq7/j;->c(Ljava/lang/Object;)V

    return-void
.end method
