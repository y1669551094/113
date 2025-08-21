.class public final Ly6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ly6/x;


# direct methods
.method public constructor <init>(Ly6/x;)V
    .locals 0

    iput-object p1, p0, Ly6/t;->f:Ly6/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly6/t;->f:Ly6/x;

    invoke-static {v0}, Ly6/x;->O(Ly6/x;)V

    return-void
.end method
