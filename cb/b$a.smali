.class public Lcb/b$a;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Loc/k$d;

.field public final synthetic h:Lcb/b;


# direct methods
.method public constructor <init>(Lcb/b;Ljava/lang/String;Loc/k$d;)V
    .locals 0

    iput-object p1, p0, Lcb/b$a;->h:Lcb/b;

    iput-object p2, p0, Lcb/b$a;->f:Ljava/lang/String;

    iput-object p3, p0, Lcb/b$a;->g:Loc/k$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Leb/c;->d()Leb/c;

    move-result-object v0

    iget-object v1, p0, Lcb/b$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Leb/c;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcb/b$a;->g:Loc/k$d;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Loc/k$d;->success(Ljava/lang/Object;)V

    return-void
.end method
