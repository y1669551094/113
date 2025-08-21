.class public final synthetic Lf2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/l;


# instance fields
.field public final synthetic f:Lf2/g;


# direct methods
.method public synthetic constructor <init>(Lf2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/f;->f:Lf2/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf2/f;->f:Lf2/g;

    check-cast p1, Ld2/b;

    invoke-static {v0, p1}, Lf2/g;->b(Lf2/g;Ld2/b;)Lad/n;

    move-result-object p1

    return-object p1
.end method
