.class public final synthetic Lk7/ya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Li8/n;


# direct methods
.method public synthetic constructor <init>(Li8/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/ya;->a:Li8/n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk7/ya;->a:Li8/n;

    invoke-virtual {v0}, Li8/n;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
