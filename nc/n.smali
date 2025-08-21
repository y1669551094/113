.class public Lnc/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/n$a;,
        Lnc/n$c;,
        Lnc/n$b;
    }
.end annotation


# static fields
.field public static final b:Lnc/n$a;


# instance fields
.field public final a:Loc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loc/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnc/n$a;

    invoke-direct {v0}, Lnc/n$a;-><init>()V

    sput-object v0, Lnc/n;->b:Lnc/n$a;

    return-void
.end method

.method public constructor <init>(Lbc/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loc/a;

    sget-object v1, Loc/f;->a:Loc/f;

    const-string v2, "flutter/settings"

    invoke-direct {v0, p1, v2, v1}, Loc/a;-><init>(Loc/c;Ljava/lang/String;Loc/i;)V

    iput-object v0, p0, Lnc/n;->a:Loc/a;

    return-void
.end method

.method public static synthetic a()Lnc/n$a;
    .locals 1

    sget-object v0, Lnc/n;->b:Lnc/n$a;

    return-object v0
.end method

.method public static b(I)Landroid/util/DisplayMetrics;
    .locals 1

    sget-object v0, Lnc/n;->b:Lnc/n$a;

    invoke-virtual {v0, p0}, Lnc/n$a;->c(I)Lnc/n$a$b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnc/n$a$b;->a(Lnc/n$a$b;)Landroid/util/DisplayMetrics;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AnnotateVersionCheck"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public d()Lnc/n$b;
    .locals 2

    new-instance v0, Lnc/n$b;

    iget-object v1, p0, Lnc/n;->a:Loc/a;

    invoke-direct {v0, v1}, Lnc/n$b;-><init>(Loc/a;)V

    return-object v0
.end method
