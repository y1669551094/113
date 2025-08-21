.class public Lbc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbc/a;


# direct methods
.method public constructor <init>(Lbc/a;)V
    .locals 0

    iput-object p1, p0, Lbc/a$a;->a:Lbc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;Loc/c$b;)V
    .locals 1

    iget-object p2, p0, Lbc/a$a;->a:Lbc/a;

    sget-object v0, Loc/p;->b:Loc/p;

    invoke-virtual {v0, p1}, Loc/p;->c(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lbc/a;->d(Lbc/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lbc/a$a;->a:Lbc/a;

    invoke-static {p1}, Lbc/a;->h(Lbc/a;)Lbc/a$e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbc/a$a;->a:Lbc/a;

    invoke-static {p1}, Lbc/a;->h(Lbc/a;)Lbc/a$e;

    move-result-object p1

    iget-object p2, p0, Lbc/a$a;->a:Lbc/a;

    invoke-static {p2}, Lbc/a;->c(Lbc/a;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lbc/a$e;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
