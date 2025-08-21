.class public final synthetic Ll3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ll3/c;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ll3/c;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/a;->f:Ll3/c;

    iput-object p2, p0, Ll3/a;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll3/a;->f:Ll3/c;

    iget-object v1, p0, Ll3/a;->g:Landroid/content/Context;

    invoke-static {v0, v1}, Ll3/c;->e(Ll3/c;Landroid/content/Context;)V

    return-void
.end method
