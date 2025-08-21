.class public final synthetic Lv4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lv4/t$a;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lv4/t$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/s;->f:Lv4/t$a;

    iput-boolean p2, p0, Lv4/s;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv4/s;->f:Lv4/t$a;

    iget-boolean v1, p0, Lv4/s;->g:Z

    invoke-static {v0, v1}, Lv4/t$a;->a(Lv4/t$a;Z)V

    return-void
.end method
