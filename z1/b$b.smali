.class public Lz1/b$b;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1/b;->m(Landroid/webkit/WebMessagePort;Ly1/g$a;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly1/g$a;


# direct methods
.method public constructor <init>(Ly1/g$a;)V
    .locals 0

    iput-object p1, p0, Lz1/b$b;->a:Ly1/g$a;

    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 2

    iget-object v0, p0, Lz1/b$b;->a:Ly1/g$a;

    new-instance v1, Lz1/r;

    invoke-direct {v1, p1}, Lz1/r;-><init>(Landroid/webkit/WebMessagePort;)V

    invoke-static {p2}, Lz1/r;->h(Landroid/webkit/WebMessage;)Ly1/f;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ly1/g$a;->onMessage(Ly1/g;Ly1/f;)V

    return-void
.end method
