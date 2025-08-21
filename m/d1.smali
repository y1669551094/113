.class public final synthetic Lm/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lm/e1;


# direct methods
.method public synthetic constructor <init>(Lm/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/d1;->f:Lm/e1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm/d1;->f:Lm/e1;

    invoke-static {v0}, Lm/e1;->a(Lm/e1;)V

    return-void
.end method
