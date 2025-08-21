.class public final Ly6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ly6/w;


# direct methods
.method public constructor <init>(Ly6/w;)V
    .locals 0

    iput-object p1, p0, Ly6/v;->f:Ly6/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly6/v;->f:Ly6/w;

    iget-object v0, v0, Ly6/w;->a:Ly6/x;

    invoke-static {v0}, Ly6/x;->a(Ly6/x;)Lx6/a$f;

    move-result-object v0

    iget-object v1, p0, Ly6/v;->f:Ly6/w;

    iget-object v1, v1, Ly6/w;->a:Ly6/x;

    invoke-static {v1}, Ly6/x;->a(Ly6/x;)Lx6/a$f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lx6/a$f;->d(Ljava/lang/String;)V

    return-void
.end method
