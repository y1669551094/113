.class public Lg/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lg/q;


# direct methods
.method public constructor <init>(Lg/q;)V
    .locals 0

    iput-object p1, p0, Lg/q$a;->f:Lg/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lg/q$a;->f:Lg/q;

    invoke-virtual {v0}, Lg/q;->C()V

    return-void
.end method
