.class public final synthetic Lnc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/l$b;


# instance fields
.field public final synthetic a:Loc/k$d;


# direct methods
.method public synthetic constructor <init>(Loc/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/k;->a:Loc/k$d;

    return-void
.end method


# virtual methods
.method public final a(Lnc/l$c;)V
    .locals 1

    iget-object v0, p0, Lnc/k;->a:Loc/k$d;

    invoke-static {v0, p1}, Lnc/l$a;->a(Loc/k$d;Lnc/l$c;)V

    return-void
.end method
