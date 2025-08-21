.class public Lq2/m$a;
.super Lg3/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq2/m;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/h<",
        "Lq2/m$b<",
        "TA;>;TB;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lq2/m;


# direct methods
.method public constructor <init>(Lq2/m;J)V
    .locals 0

    iput-object p1, p0, Lq2/m$a;->e:Lq2/m;

    invoke-direct {p0, p2, p3}, Lg3/h;-><init>(J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lq2/m$b;

    invoke-virtual {p0, p1, p2}, Lq2/m$a;->n(Lq2/m$b;Ljava/lang/Object;)V

    return-void
.end method

.method public n(Lq2/m$b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/m$b<",
            "TA;>;TB;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lq2/m$b;->c()V

    return-void
.end method
