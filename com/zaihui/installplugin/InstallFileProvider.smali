.class public final Lcom/zaihui/installplugin/InstallFileProvider;
.super Landroidx/core/content/FileProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zaihui/installplugin/InstallFileProvider$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/zaihui/installplugin/InstallFileProvider$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zaihui/installplugin/InstallFileProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zaihui/installplugin/InstallFileProvider$a;-><init>(Lmd/g;)V

    sput-object v0, Lcom/zaihui/installplugin/InstallFileProvider;->f:Lcom/zaihui/installplugin/InstallFileProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/core/content/FileProvider;-><init>()V

    return-void
.end method
