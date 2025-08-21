.class public final synthetic Lzb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lzb/q;

.field public final synthetic g:Lzb/s$c;

.field public final synthetic h:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Lzb/q;Lzb/s$c;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/o;->f:Lzb/q;

    iput-object p2, p0, Lzb/o;->g:Lzb/s$c;

    iput-object p3, p0, Lzb/o;->h:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzb/o;->f:Lzb/q;

    iget-object v1, p0, Lzb/o;->g:Lzb/s$c;

    iget-object v2, p0, Lzb/o;->h:Landroid/view/KeyEvent;

    invoke-static {v0, v1, v2}, Lzb/q;->b(Lzb/q;Lzb/s$c;Landroid/view/KeyEvent;)V

    return-void
.end method
