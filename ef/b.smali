.class public final synthetic Lef/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lef/m;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lef/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/b;->f:Lef/m;

    iput-object p2, p0, Lef/b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lef/b;->f:Lef/m;

    iget-object v1, p0, Lef/b;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lef/m;->e(Lef/m;Ljava/lang/String;)V

    return-void
.end method
