.class public Lo6/m$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/m$f;->b(Lo6/m;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/m;


# direct methods
.method public constructor <init>(Lo6/m$f;Lo6/m;)V
    .locals 0

    iput-object p2, p0, Lo6/m$f$a;->a:Lo6/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lo6/m$f$a;->a:Lo6/m;

    invoke-static {p1}, Lo6/m;->x(Lo6/m;)V

    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lo6/m$f$a;->a:Lo6/m;

    invoke-static {p1}, Lo6/m;->x(Lo6/m;)V

    return-void
.end method
