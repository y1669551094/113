.class public final synthetic Ll3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ll3/e;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ll3/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/d;->f:Ll3/e;

    iput-object p2, p0, Ll3/d;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll3/d;->f:Ll3/e;

    iget-object v1, p0, Ll3/d;->g:Landroid/content/Context;

    invoke-static {v0, v1}, Ll3/e;->e(Ll3/e;Landroid/content/Context;)V

    return-void
.end method
