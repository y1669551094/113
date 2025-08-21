.class public final synthetic Lv5/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lv5/h0;

.field public final synthetic g:Ly4/b0;


# direct methods
.method public synthetic constructor <init>(Lv5/h0;Ly4/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/g0;->f:Lv5/h0;

    iput-object p2, p0, Lv5/g0;->g:Ly4/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv5/g0;->f:Lv5/h0;

    iget-object v1, p0, Lv5/g0;->g:Ly4/b0;

    invoke-static {v0, v1}, Lv5/h0;->w(Lv5/h0;Ly4/b0;)V

    return-void
.end method
