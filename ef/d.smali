.class public final synthetic Lef/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lef/m;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lef/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/d;->f:Lef/m;

    iput-object p2, p0, Lef/d;->g:Ljava/lang/String;

    iput-object p3, p0, Lef/d;->h:Ljava/lang/String;

    iput-object p4, p0, Lef/d;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lef/d;->f:Lef/m;

    iget-object v1, p0, Lef/d;->g:Ljava/lang/String;

    iget-object v2, p0, Lef/d;->h:Ljava/lang/String;

    iget-object v3, p0, Lef/d;->i:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lef/m;->i(Lef/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
