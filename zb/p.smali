.class public final synthetic Lzb/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/c$b;


# instance fields
.field public final synthetic a:Lzb/r$d$a;


# direct methods
.method public synthetic constructor <init>(Lzb/r$d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/p;->a:Lzb/r$d$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lzb/p;->a:Lzb/r$d$a;

    invoke-static {v0, p1}, Lzb/q;->c(Lzb/r$d$a;Ljava/nio/ByteBuffer;)V

    return-void
.end method
