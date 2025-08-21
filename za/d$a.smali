.class public Lza/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lza/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Loc/k$d;

.field public final synthetic b:Lza/d;


# direct methods
.method public constructor <init>(Lza/d;Loc/k$d;)V
    .locals 0

    iput-object p1, p0, Lza/d$a;->b:Lza/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lza/d$a;->a:Loc/k$d;

    return-void
.end method


# virtual methods
.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lza/d$a;->a:Loc/k$d;

    invoke-interface {v0, p1, p2, p3}, Loc/k$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lza/d$a;->a:Loc/k$d;

    invoke-interface {v0, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void
.end method
