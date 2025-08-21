.class public final synthetic Lg5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic f:Lg5/g;


# direct methods
.method public synthetic constructor <init>(Lg5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/e;->f:Lg5/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg5/e;->f:Lg5/g;

    check-cast p1, Lg5/o;

    invoke-virtual {v0, p1}, Lg5/g;->n(Lg5/o;)Lg5/o;

    move-result-object p1

    return-object p1
.end method
