.class public Lnc/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lnc/i;


# direct methods
.method public constructor <init>(Lnc/i;)V
    .locals 0

    iput-object p1, p0, Lnc/i$a;->f:Lnc/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMethodCall(Loc/j;Loc/k$d;)V
    .locals 0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void
.end method
