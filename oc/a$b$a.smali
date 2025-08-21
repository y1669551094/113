.class public Loc/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc/a$b;->a(Ljava/nio/ByteBuffer;Loc/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loc/a$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loc/c$b;

.field public final synthetic b:Loc/a$b;


# direct methods
.method public constructor <init>(Loc/a$b;Loc/c$b;)V
    .locals 0

    iput-object p1, p0, Loc/a$b$a;->b:Loc/a$b;

    iput-object p2, p0, Loc/a$b$a;->a:Loc/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Loc/a$b$a;->a:Loc/c$b;

    iget-object v1, p0, Loc/a$b$a;->b:Loc/a$b;

    iget-object v1, v1, Loc/a$b;->b:Loc/a;

    invoke-static {v1}, Loc/a;->a(Loc/a;)Loc/i;

    move-result-object v1

    invoke-interface {v1, p1}, Loc/i;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, p1}, Loc/c$b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
