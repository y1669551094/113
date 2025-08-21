.class public final synthetic Lh2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/b;


# instance fields
.field public final synthetic a:Loc/k$d;


# direct methods
.method public synthetic constructor <init>(Loc/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/e;->a:Loc/k$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lh2/e;->a:Loc/k$d;

    invoke-static {v0, p1, p2}, Lh2/l;->b(Loc/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
