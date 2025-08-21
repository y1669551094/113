.class public final synthetic Lg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lg/f;


# direct methods
.method public synthetic constructor <init>(Lg/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/g;->a:Lg/f;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lg/g;->a:Lg/f;

    invoke-virtual {v0}, Lg/f;->E0()Z

    return-void
.end method
