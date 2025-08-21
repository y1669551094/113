.class public final synthetic Lg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/g$a;


# instance fields
.field public final synthetic f:Lg/i;


# direct methods
.method public synthetic constructor <init>(Lg/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/h;->f:Lg/i;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lg/h;->f:Lg/i;

    invoke-virtual {v0, p1}, Lg/i;->f(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
