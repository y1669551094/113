.class public Lq2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lg3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/h<",
            "Lq2/m$b<",
            "TA;>;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq2/m$a;

    invoke-direct {v0, p0, p1, p2}, Lq2/m$a;-><init>(Lq2/m;J)V

    iput-object v0, p0, Lq2/m;->a:Lg3/h;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;II)TB;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lq2/m$b;->a(Ljava/lang/Object;II)Lq2/m$b;

    move-result-object p1

    iget-object p2, p0, Lq2/m;->a:Lg3/h;

    invoke-virtual {p2, p1}, Lg3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lq2/m$b;->c()V

    return-object p2
.end method

.method public b(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;IITB;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lq2/m$b;->a(Ljava/lang/Object;II)Lq2/m$b;

    move-result-object p1

    iget-object p2, p0, Lq2/m;->a:Lg3/h;

    invoke-virtual {p2, p1, p4}, Lg3/h;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
