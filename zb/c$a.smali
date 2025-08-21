.class public Lzb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzb/c;


# direct methods
.method public constructor <init>(Lzb/c;)V
    .locals 0

    iput-object p1, p0, Lzb/c$a;->a:Lzb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lzb/c$a;->a:Lzb/c;

    invoke-virtual {v0}, Lzb/c;->onBackPressed()V

    return-void
.end method
