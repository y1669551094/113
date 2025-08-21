.class public Lv3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/e;->b(Lu3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv3/e;


# direct methods
.method public constructor <init>(Lv3/e;)V
    .locals 0

    iput-object p1, p0, Lv3/e$a;->a:Lv3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lrepeackage/com/android/creator/IdsSupplier$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/android/creator/IdsSupplier;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lrepeackage/com/android/creator/IdsSupplier;->getOAID()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lu3/e;

    const-string v0, "IdsSupplier is null"

    invoke-direct {p1, v0}, Lu3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method
