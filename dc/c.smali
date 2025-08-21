.class public final synthetic Ldc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ldc/d$a;


# direct methods
.method public synthetic constructor <init>(Ldc/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/c;->f:Ldc/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldc/c;->f:Ldc/d$a;

    invoke-static {v0}, Ldc/d$a;->a(Ldc/d$a;)V

    return-void
.end method
