.class public final synthetic Lu4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lu4/o1;


# direct methods
.method public synthetic constructor <init>(Lu4/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/d;->f:Lu4/o1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu4/d;->f:Lu4/o1;

    invoke-static {v0}, Lu4/o1;->t0(Lu4/o1;)V

    return-void
.end method
