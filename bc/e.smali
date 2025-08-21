.class public final synthetic Lbc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lbc/c$h;


# direct methods
.method public synthetic constructor <init>(Lbc/c$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/e;->f:Lbc/c$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbc/e;->f:Lbc/c$h;

    invoke-static {v0}, Lbc/c$h;->c(Lbc/c$h;)V

    return-void
.end method
