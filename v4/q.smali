.class public final synthetic Lv4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lv4/t$a;

.field public final synthetic g:Lw4/e;


# direct methods
.method public synthetic constructor <init>(Lv4/t$a;Lw4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/q;->f:Lv4/t$a;

    iput-object p2, p0, Lv4/q;->g:Lw4/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv4/q;->f:Lv4/t$a;

    iget-object v1, p0, Lv4/q;->g:Lw4/e;

    invoke-static {v0, v1}, Lv4/t$a;->b(Lv4/t$a;Lw4/e;)V

    return-void
.end method
