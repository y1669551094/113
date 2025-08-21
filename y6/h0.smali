.class public final Ly6/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly6/t0;

.field public final b:I

.field public final c:Lx6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6/e<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly6/t0;ILx6/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/t0;",
            "I",
            "Lx6/e<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/h0;->a:Ly6/t0;

    iput p2, p0, Ly6/h0;->b:I

    iput-object p3, p0, Ly6/h0;->c:Lx6/e;

    return-void
.end method
