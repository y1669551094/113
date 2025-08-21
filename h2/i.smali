.class public final synthetic Lh2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/n$b;


# instance fields
.field public final synthetic a:Loc/k$d;


# direct methods
.method public synthetic constructor <init>(Loc/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/i;->a:Loc/k$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lh2/i;->a:Loc/k$d;

    invoke-interface {v0, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void
.end method
