.class public final synthetic Lv4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lv4/t$a;

.field public final synthetic g:Lt4/n1;

.field public final synthetic h:Lw4/i;


# direct methods
.method public synthetic constructor <init>(Lv4/t$a;Lt4/n1;Lw4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/p;->f:Lv4/t$a;

    iput-object p2, p0, Lv4/p;->g:Lt4/n1;

    iput-object p3, p0, Lv4/p;->h:Lw4/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv4/p;->f:Lv4/t$a;

    iget-object v1, p0, Lv4/p;->g:Lt4/n1;

    iget-object v2, p0, Lv4/p;->h:Lw4/i;

    invoke-static {v0, v1, v2}, Lv4/t$a;->e(Lv4/t$a;Lt4/n1;Lw4/i;)V

    return-void
.end method
