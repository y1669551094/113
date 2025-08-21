.class public final synthetic Lzb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lzb/q;

.field public final synthetic g:Lzb/s$c;

.field public final synthetic h:J

.field public final synthetic i:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Lzb/q;Lzb/s$c;JLandroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/n;->f:Lzb/q;

    iput-object p2, p0, Lzb/n;->g:Lzb/s$c;

    iput-wide p3, p0, Lzb/n;->h:J

    iput-object p5, p0, Lzb/n;->i:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lzb/n;->f:Lzb/q;

    iget-object v1, p0, Lzb/n;->g:Lzb/s$c;

    iget-wide v2, p0, Lzb/n;->h:J

    iget-object v4, p0, Lzb/n;->i:Landroid/view/KeyEvent;

    invoke-static {v0, v1, v2, v3, v4}, Lzb/q;->d(Lzb/q;Lzb/s$c;JLandroid/view/KeyEvent;)V

    return-void
.end method
