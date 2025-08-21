.class public final synthetic Lef/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lff/o;

.field public final synthetic g:Lef/m;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lff/o;Lef/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/h;->f:Lff/o;

    iput-object p2, p0, Lef/h;->g:Lef/m;

    iput-object p3, p0, Lef/h;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lef/h;->f:Lff/o;

    iget-object v1, p0, Lef/h;->g:Lef/m;

    iget-object v2, p0, Lef/h;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lef/m;->j(Lff/o;Lef/m;Ljava/lang/String;)V

    return-void
.end method
