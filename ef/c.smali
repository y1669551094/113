.class public final synthetic Lef/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/k$c;


# instance fields
.field public final synthetic f:Lef/m;


# direct methods
.method public synthetic constructor <init>(Lef/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/c;->f:Lef/m;

    return-void
.end method


# virtual methods
.method public final onMethodCall(Loc/j;Loc/k$d;)V
    .locals 1

    iget-object v0, p0, Lef/c;->f:Lef/m;

    invoke-static {v0, p1, p2}, Lef/m;->k(Lef/m;Loc/j;Loc/k$d;)V

    return-void
.end method
