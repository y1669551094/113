.class public final synthetic Lg/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lg/m$a;

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lg/m$a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/l;->f:Lg/m$a;

    iput-object p2, p0, Lg/l;->g:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lg/l;->f:Lg/m$a;

    iget-object v1, p0, Lg/l;->g:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lg/m$a;->a(Lg/m$a;Ljava/lang/Runnable;)V

    return-void
.end method
