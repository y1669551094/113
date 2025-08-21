.class public final synthetic Lqb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc/m$a;


# instance fields
.field public final synthetic f:Lqb/c;


# direct methods
.method public synthetic constructor <init>(Lqb/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/b;->f:Lqb/c;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lqb/b;->f:Lqb/c;

    invoke-static {v0, p1, p2, p3}, Lqb/c;->b(Lqb/c;IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
