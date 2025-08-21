.class public Lg0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/j;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lg0/j;


# direct methods
.method public constructor <init>(Lg0/j;)V
    .locals 0

    iput-object p1, p0, Lg0/j$a;->f:Lg0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lg0/j$a;->f:Lg0/j;

    invoke-static {v0}, Lg0/j;->u(Lg0/j;)Lg0/j$c;

    move-result-object v0

    invoke-virtual {v0}, Lg0/j$c;->a()V

    return-void
.end method
