.class public final synthetic Lu0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic f:Lu0/l;

.field public final synthetic g:Lu0/n;


# direct methods
.method public synthetic constructor <init>(Lu0/l;Lu0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/k;->f:Lu0/l;

    iput-object p2, p0, Lu0/k;->g:Lu0/n;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/m;Landroidx/lifecycle/h$a;)V
    .locals 2

    iget-object v0, p0, Lu0/k;->f:Lu0/l;

    iget-object v1, p0, Lu0/k;->g:Lu0/n;

    invoke-static {v0, v1, p1, p2}, Lu0/l;->b(Lu0/l;Lu0/n;Landroidx/lifecycle/m;Landroidx/lifecycle/h$a;)V

    return-void
.end method
