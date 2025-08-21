.class public Lbc/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final f:Lbc/c;


# direct methods
.method public constructor <init>(Lbc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/a$d;->f:Lbc/c;

    return-void
.end method

.method public synthetic constructor <init>(Lbc/c;Lbc/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lbc/a$d;-><init>(Lbc/c;)V

    return-void
.end method


# virtual methods
.method public a(Loc/c$d;)Loc/c$c;
    .locals 1

    iget-object v0, p0, Lbc/a$d;->f:Lbc/c;

    invoke-virtual {v0, p1}, Lbc/c;->a(Loc/c$d;)Loc/c$c;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/nio/ByteBuffer;Loc/c$b;)V
    .locals 1

    iget-object v0, p0, Lbc/a$d;->f:Lbc/c;

    invoke-virtual {v0, p1, p2, p3}, Lbc/c;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;Loc/c$b;)V

    return-void
.end method

.method public e(Ljava/lang/String;Loc/c$a;Loc/c$c;)V
    .locals 1

    iget-object v0, p0, Lbc/a$d;->f:Lbc/c;

    invoke-virtual {v0, p1, p2, p3}, Lbc/c;->e(Ljava/lang/String;Loc/c$a;Loc/c$c;)V

    return-void
.end method

.method public synthetic f()Loc/c$c;
    .locals 1

    invoke-static {p0}, Loc/b;->a(Loc/c;)Loc/c$c;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;Loc/c$a;)V
    .locals 1

    iget-object v0, p0, Lbc/a$d;->f:Lbc/c;

    invoke-virtual {v0, p1, p2}, Lbc/c;->g(Ljava/lang/String;Loc/c$a;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object v0, p0, Lbc/a$d;->f:Lbc/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lbc/c;->b(Ljava/lang/String;Ljava/nio/ByteBuffer;Loc/c$b;)V

    return-void
.end method
