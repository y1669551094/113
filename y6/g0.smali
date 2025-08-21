.class public final synthetic Ly6/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Ly6/i;


# direct methods
.method public constructor <init>(Ly6/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/g0;->f:Ly6/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly6/g0;->f:Ly6/i;

    invoke-virtual {v0}, Ly6/i;->r()V

    return-void
.end method
