.class public Loc/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/k$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc/k$a;->a(Ljava/nio/ByteBuffer;Loc/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loc/c$b;

.field public final synthetic b:Loc/k$a;


# direct methods
.method public constructor <init>(Loc/k$a;Loc/c$b;)V
    .locals 0

    iput-object p1, p0, Loc/k$a$a;->b:Loc/k$a;

    iput-object p2, p0, Loc/k$a$a;->a:Loc/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Loc/k$a$a;->a:Loc/c$b;

    iget-object v1, p0, Loc/k$a$a;->b:Loc/k$a;

    iget-object v1, v1, Loc/k$a;->b:Loc/k;

    invoke-static {v1}, Loc/k;->a(Loc/k;)Loc/l;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Loc/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, p1}, Loc/c$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public notImplemented()V
    .locals 2

    iget-object v0, p0, Loc/k$a$a;->a:Loc/c$b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Loc/c$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Loc/k$a$a;->a:Loc/c$b;

    iget-object v1, p0, Loc/k$a$a;->b:Loc/k$a;

    iget-object v1, v1, Loc/k$a;->b:Loc/k;

    invoke-static {v1}, Loc/k;->a(Loc/k;)Loc/l;

    move-result-object v1

    invoke-interface {v1, p1}, Loc/l;->b(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, p1}, Loc/c$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
