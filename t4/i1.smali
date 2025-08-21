.class public final synthetic Lt4/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/p;


# instance fields
.field public final synthetic f:Lt4/j1;


# direct methods
.method public synthetic constructor <init>(Lt4/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/i1;->f:Lt4/j1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt4/i1;->f:Lt4/j1;

    invoke-static {v0}, Lt4/j1;->e(Lt4/j1;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
