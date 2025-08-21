.class public Lv3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/a;->b(Lu3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv3/a;


# direct methods
.method public constructor <init>(Lv3/a;)V
    .locals 0

    iput-object p1, p0, Lv3/a$a;->a:Lv3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;->getOAID()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lu3/e;

    const-string v0, "IDidAidlInterface#isSupport return false"

    invoke-direct {p1, v0}, Lu3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lu3/e;

    const-string v0, "IDidAidlInterface is null"

    invoke-direct {p1, v0}, Lu3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method
