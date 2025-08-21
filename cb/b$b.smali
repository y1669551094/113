.class public Lcb/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb/b;->onMethodCall(Loc/j;Loc/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Loc/k$d;

.field public final synthetic g:Lcb/b;


# direct methods
.method public constructor <init>(Lcb/b;Loc/k$d;)V
    .locals 0

    iput-object p1, p0, Lcb/b$b;->g:Lcb/b;

    iput-object p2, p0, Lcb/b$b;->f:Loc/k$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v0

    invoke-virtual {v0}, Leb/c;->b()Z

    move-result v0

    iget-object v1, p0, Lcb/b$b;->f:Loc/k$d;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void
.end method
