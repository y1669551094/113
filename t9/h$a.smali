.class public Lt9/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/h;->q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lt9/h;


# direct methods
.method public constructor <init>(Lt9/h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lt9/h$a;->b:Lt9/h;

    iput-object p2, p0, Lt9/h$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMediaScannerConnected()V
    .locals 3

    iget-object v0, p0, Lt9/h$a;->b:Lt9/h;

    invoke-static {v0}, Lt9/h;->f(Lt9/h;)Landroid/media/MediaScannerConnection;

    move-result-object v0

    iget-object v1, p0, Lt9/h$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    iget-object p1, p0, Lt9/h$a;->b:Lt9/h;

    invoke-static {p1}, Lt9/h;->f(Lt9/h;)Landroid/media/MediaScannerConnection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaScannerConnection;->disconnect()V

    return-void
.end method
