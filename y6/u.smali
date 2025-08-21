.class public final Ly6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ly6/x;


# direct methods
.method public constructor <init>(Ly6/x;I)V
    .locals 0

    iput-object p1, p0, Ly6/u;->g:Ly6/x;

    iput p2, p0, Ly6/u;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly6/u;->g:Ly6/x;

    iget v1, p0, Ly6/u;->f:I

    invoke-static {v0, v1}, Ly6/x;->P(Ly6/x;I)V

    return-void
.end method
