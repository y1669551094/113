.class public final synthetic Lef/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lff/o;


# direct methods
.method public synthetic constructor <init>(Lff/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/f;->f:Lff/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lef/f;->f:Lff/o;

    invoke-static {v0}, Lef/m;->d(Lff/o;)V

    return-void
.end method
