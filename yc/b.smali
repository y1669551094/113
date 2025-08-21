.class public final synthetic Lyc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lyc/c;


# direct methods
.method public synthetic constructor <init>(Lyc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/b;->f:Lyc/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lyc/b;->f:Lyc/c;

    invoke-static {v0}, Lyc/c;->a(Lyc/c;)V

    return-void
.end method
