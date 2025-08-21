.class public final Ly6/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/d;


# instance fields
.field public final synthetic a:Lq7/j;

.field public final synthetic b:Ly6/n;


# direct methods
.method public constructor <init>(Ly6/n;Lq7/j;)V
    .locals 0

    iput-object p1, p0, Ly6/y0;->b:Ly6/n;

    iput-object p2, p0, Ly6/y0;->a:Lq7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lq7/i;)V
    .locals 1

    iget-object p1, p0, Ly6/y0;->b:Ly6/n;

    invoke-static {p1}, Ly6/n;->e(Ly6/n;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Ly6/y0;->a:Lq7/j;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
