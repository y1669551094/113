.class public final synthetic Lxa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lxa/i;


# direct methods
.method public synthetic constructor <init>(Lxa/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/c;->f:Lxa/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxa/c;->f:Lxa/i;

    invoke-static {v0}, Lxa/i;->d(Lxa/i;)V

    return-void
.end method
